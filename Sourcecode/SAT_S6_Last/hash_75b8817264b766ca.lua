BATTLEMAP = BATTLEMAP or {}
BATTLEMAP.NUM_BASE_SECTORS = 20
BATTLEMAP.NUM_UNLOCKS_PER_SECTOR = 5
BATTLEMAP.CLAIM_SECTOR_ENABLED = true
BATTLEMAP.BONUS_SECTOR_INDEX = 1
BATTLEMAP.FIRST_SECTOR_INDEX = 2
BATTLEMAP.FINAL_SECTOR = 21
BATTLEMAP.BLACK_CELL = 22
BATTLEMAP.LIMITED_TIME_SECTOR = 23
BATTLEMAP.BP_SECTOR_PREVIEW_REF = "BPSectorPreview"
BATTLEMAP.AUTO_TOGGLE_BLACKCELL_ON_MAP = false
BATTLEMAP.CLIENT_CHARACTER_ANIM_TREE = "client_character"
BATTLEMAP.POPUP_TOKEN_SPEND_EVENT = @x"0xBE94A0064CED1A96"

local var_0_0 = 23
local var_0_1 = 6
local var_0_2 = 63
local var_0_3 = @a"0x7410C960010AEAE1"

BATTLEMAP[@x"0xC84C1D7864022EAE"] = function()
	return false
end
BATTLEMAP[@x"0x66D2573C46C60901"] = function()
	local var_2_0 = Game[@x"0x986FDEA70269BA0A"]()

	return var_2_0 and var_2_0[@x"0x791614A92580CF17"]
end
BATTLEMAP[@x"0xB23BB09BAE83D4E4"] = function()
	local var_3_0 = Game[@x"0x986FDEA70269BA0A"]()

	return var_3_0 and var_3_0[@x"0x9741D224DDE8083A"] or ""
end
BATTLEMAP[@x"0xF92E91BE611CE3F9"] = function()
	local var_4_0 = Game[@x"0x986FDEA70269BA0A"]()

	return var_4_0 and var_4_0[@x"0x0BCB1F70B35717F3"] or ""
end
BATTLEMAP.NavigationMap = {
	Left_Bottom = "leftDown",
	Right_Bottom = "rightDown",
	Right_Top = "rightUp",
	Top = "up",
	Left_Top = "leftUp",
	Bottom = "down"
}
BATTLEMAP.SectorType = {
	FINAL = "Final",
	EVENT = "Event",
	START = "Start",
	BASE = "Base",
	LIMITED_TIME = "LimitedTime",
	INSTANT = "Instant",
	BLACK_CELL = @x"0xE12983044A0FC738",
	FACTION = "Faction"
}
BATTLEMAP.SectorState = {
	COMPLETED = 2,
	LOCKED = 3,
	UNKNOWN = 4,
	ACTIVE = 1
}
BATTLEMAP.FactionType = {
	TASK_FORCE_141 = "TaskForce141",
	SHADOW_COMPANY = "ShadowCompany",
	NONE = "None"
}
BATTLEMAP.FactionTypeByInt = {
	BATTLEMAP.FactionType.TASK_FORCE_141,
	BATTLEMAP.FactionType.SHADOW_COMPANY
}
BATTLEMAP.OnboardingStates = {
	TOOLTIPS = 4,
	MAP_BOOT = 2,
	SPEND_SELECTION = 5,
	END_ONBOARDING = 6,
	INITIAL_TRYPTICH = 3,
	MAP_TRYPTICH = 1
}
BATTLEMAP.ToolTipStates = {
	AUTO_SWITCH = 1
}
BATTLEMAP.SectorMapState = {
	CLOSE = 10,
	COMPLETE = 4,
	FIXING_UP = 9,
	UNLOCK_WAIT = 2,
	PREVIEW = 6,
	PURCHASE_PASS = 5,
	NORMAL = 0,
	TOKEN_UNLOCK = 8,
	ONBOARDING = 7,
	INTRO = 1,
	UNLOCK = 3
}
BATTLEMAP.SectorPreviewState = {
	UNLOCK_INDIVIDUAL_WAIT = 4,
	UNLOCK_HVT = 3,
	FIXING_UP = 5,
	UNLOCK_INDIVIDUAL = 2,
	PREVIEW_OUTRO = 1,
	UNLOCK_SECTOR_WAIT = 6,
	NORMAL = 0,
	UNLOCK_SECTOR = 7
}
BATTLEMAP.BattlePassStates = {
	UNLOCK_SINGLE_WAIT = 1,
	SPEND_SELECTION = 13,
	UNLOCK_SECTOR_WAIT = 4,
	CLOSE_MAP = 11,
	COMPLETE = 7,
	PURCHASE_PASS = 8,
	UNLOCK_SECTOR = 5,
	ONBOARDING = 12,
	UNLOCK_SECTOR_DELAY = 6,
	TOKEN_CELEBRATION = 16,
	MAP_SETUP = 17,
	BP_CHALLENGE_ONBOARDING = 19,
	TRANSITION_OUT = 20,
	UNLOCK_HVT = 3,
	ENTER_SECTOR = 15,
	NORMAL = 0,
	MAP_BOOT = 14,
	FIX_UP = 10,
	UNLOCK_SINGLE = 2,
	MAP_FORCE_SELECTION = 18,
	PURCHASE_BLACK_CELL = 9
}
BATTLEMAP.RewardStates = {
	LOCKED = 1,
	PROGRESSING = 3,
	COUNT = 4,
	UNLOCKED = 5,
	CLAIMED = 2,
	UNKNOWN = 0
}
BATTLEMAP.SectorTagState = {
	LOCKED = 4,
	COMPLETED_FREE = 3,
	BONUS = 5,
	OLYMPUS = 6,
	COMPLETED_PREMIUM = 2,
	ACTIVE = 1
}
BATTLEMAP.TokenMenuState = {
	PURCHASING = 2,
	CLAIMING = 1
}
BATTLEMAP.PurchaseButtonStates = {
	BUY_BLACK_CELL = 3,
	COMPLETE = 4,
	BUY_TOKENS = 1,
	FIX_UP = 0,
	BUY_BATTLE_PASS = 2
}
BATTLEMAP.EventSectorStates = {
	PRE_EVENT = 0,
	LIVE_EVENT = 1,
	POST_EVENT = 2
}
BATTLEMAP.BATTLEMAP_SCENES = {
	battle_pass_vehicle = 3,
	battle_pass_character = 1,
	battle_pass_items = 4,
	battle_pass_weapon = 2,
	none = 0
}
BATTLEMAP[@x"0x756CACF36E4856F5"] = function()
	local var_5_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_5_0 then
		return {}
	end

	local var_5_1 = var_5_0[@x"0x32E0FC2C8B003F45"]

	return {
		var_5_1 .. "1",
		var_5_1 .. "2",
		var_5_1 .. "3",
		var_5_1 .. "4",
		var_5_1 .. "5",
		var_5_1 .. "6"
	}
end
BATTLEMAP[@x"0x60580FC5AD0D33E6"] = function()
	local var_6_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_6_0 then
		return {}
	end

	local var_6_1 = var_6_0[@x"0xBA451EEC1C9796F4"]

	return {
		var_6_1 .. "1",
		var_6_1 .. "2",
		var_6_1 .. "3",
		var_6_1 .. "4",
		var_6_1 .. "5",
		var_6_1 .. "6"
	}
end
BATTLEMAP[@x"0x9A8E17820C4288D8"] = function()
	local var_7_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_7_0 then
		return {}
	end

	local var_7_1 = var_7_0[@x"0x585B18E75759F73B"]

	return {
		var_7_1 .. "1",
		var_7_1 .. "2",
		var_7_1 .. "3",
		var_7_1 .. "4",
		var_7_1 .. "5",
		var_7_1 .. "6"
	}
end
BATTLEMAP[@x"0x3B11426CCCC76668"] = function()
	local var_8_0 = Game[@x"0x986FDEA70269BA0A"]()

	return var_8_0 and var_8_0[@x"0xEA7F9EEB0653FB1D"] or 0
end
BATTLEMAP.ButtonHighlightColors = {
	UNCLAIMED_FREE = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x6524456DF57E10E6"],
	UNCLAIMED_PREMIUM = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x6524456DF57E10E6"],
	CLAIMED_FREE = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x6C5A1ED35FC8F0D5"],
	CLAIMED_PREMIUM = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"],
	LOCKED = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
	INSTANT_BONUS = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x8A735F974387D384"],
	FINAL_BONUS = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"]
}
BATTLEMAP.SpendTokenError = {
	NOT_ENOUGH_TOKENS = 11,
	REWARD_CLAIMED = 4,
	POST_UNEXPECTED_PROGRESS = 9,
	POST_UNEXPECTED_BALANCE = 8,
	USER_STATE_UPDATE_FAILED = 10,
	TIMEOUT_USER_STATE = 7,
	REWARD_HVT_LAST = 5,
	SECTOR_TYPE_INVALID = 3,
	BALANCE_ZERO = 1,
	TIMEOUT_CHALLENGE = 6,
	SECTOR_INACTIVE = 2,
	NONE = 0
}
BATTLEMAP.ToggleAutoSpendError = {
	AUTOSPEND_TIMEOUT = 1,
	USERSTATE_UPDATED_FAILED = 2,
	NONE = 0
}

local function var_0_4(arg_9_0)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"] or not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"][arg_9_0] then
		if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"] then
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"] = {}
		end

		if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"][arg_9_0] then
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"][arg_9_0] = {}
		end

		local var_9_0 = BATTLEMAP[@x"0xAA987F2E134AAEEA"](arg_9_0)

		if var_9_0 then
			for iter_9_0, iter_9_1 in ipairs(var_9_0[@x"0xB8C959E160CAD874"]) do
				local var_9_1 = Engine[@x"0x8CDBE573031E4389"]("battlemapsector:" .. iter_9_1[@x"0x4E03357C933EFDCA"])

				if var_9_1 then
					table.insert(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"][arg_9_0], var_9_1)
				end
			end
		end
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE317B81C19978F66"][arg_9_0]
end

BATTLEMAP[@x"0xA6F346D47CFAF885"] = function(arg_10_0)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0A17EF9745C5F4AF"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0A17EF9745C5F4AF"] = {}
	end

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0A17EF9745C5F4AF"][arg_10_0] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0A17EF9745C5F4AF"][arg_10_0] = Engine[@x"0x8CDBE573031E4389"]("battlemapreward:" .. arg_10_0)
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0A17EF9745C5F4AF"][arg_10_0]
end

local function var_0_5(arg_11_0, arg_11_1)
	local var_11_0 = var_0_4(arg_11_1)[arg_11_0]
	local var_11_1 = var_11_0 and var_11_0[@x"0xD0ACC083D56797E6"] or 0

	return tostring(var_11_1)
end

local function var_0_6(arg_12_0, arg_12_1)
	local var_12_0 = var_0_4(arg_12_1)

	for iter_12_0, iter_12_1 in ipairs(var_12_0) do
		if iter_12_1[@x"0xD0ACC083D56797E6"] == arg_12_0 then
			return iter_12_0
		end
	end

	return -1
end

local function var_0_7(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2 or SEASON[@x"0x8C7593948D4484F5"]()

	if var_13_0 <= 0 then
		return 0
	end

	local var_13_1 = arg_13_1[var_13_0]

	if var_13_1 then
		local var_13_2 = OnlineProgression[@x"0xA82011D283698AA4"](arg_13_0, {
			var_13_1
		})[var_13_1]

		return tonumber(var_13_2)
	end

	return 0
end

local function var_0_8(arg_14_0, arg_14_1, arg_14_2)
	if BATTLEMAP[@x"0x0A619B71BDDE2AF0"](arg_14_0) <= 0 then
		arg_14_2.errorCode = BATTLEPASS.SpendTokenError.BALANCE_ZERO

		return false
	end

	local var_14_0 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_14_0, arg_14_1)

	if var_14_0 == BATTLEMAP.SectorType.INSTANT or var_14_0 == BATTLEMAP.SectorType.FINAL then
		arg_14_2.errorCode = BATTLEPASS.SpendTokenError.SECTOR_TYPE_INVALID

		return false
	end

	if BATTLEMAP[@x"0xD3D8AECAE4492DFA"](arg_14_0, arg_14_1) ~= BATTLEMAP.SectorState.ACTIVE then
		arg_14_2.errorCode = BATTLEPASS.SpendTokenError.SECTOR_INACTIVE

		return false
	end

	return true
end

BATTLEMAP[@x"0x45BB0B049F2BF9A8"] = function(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_15_0, arg_15_1, arg_15_2)
	local var_15_1 = 0

	for iter_15_0, iter_15_1 in ipairs(var_15_0) do
		if not iter_15_1 then
			var_15_1 = var_15_1 + 1
		end
	end

	return var_15_1
end
BATTLEMAP[@x"0x584C06C504066168"] = function(arg_16_0, arg_16_1, arg_16_2)
	if not var_0_8(arg_16_0, arg_16_1, arg_16_2) then
		return false
	end

	local var_16_0 = BATTLEMAP[@x"0x0A619B71BDDE2AF0"](arg_16_0)
	local var_16_1 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_16_0, arg_16_1)
	local var_16_2 = BATTLEMAP[@x"0x45BB0B049F2BF9A8"](arg_16_0, arg_16_1)

	if var_16_0 < var_16_2 then
		arg_16_2.errorCode = BATTLEPASS.SpendTokenError.NOT_ENOUGH_TOKENS

		return false
	end

	arg_16_2.tokensRequired = var_16_2

	return true
end

local function var_0_9(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if not var_0_8(arg_17_0, arg_17_1, arg_17_3) then
		return false
	end

	local var_17_0 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_17_0, arg_17_1)

	if var_17_0[arg_17_2] then
		arg_17_3.errorCode = BATTLEPASS.SpendTokenError.REWARD_CLAIMED

		return false
	end

	local var_17_1 = BATTLEMAP[@x"0x797313A7776A6A2F"](SEASON[@x"0x8C7593948D4484F5"](), arg_17_1)
	local var_17_2 = var_17_1 and var_17_1[arg_17_2]
	local var_17_3 = var_17_2 and Engine[@x"0xF06093D047200548"]("battlemapreward:" .. var_17_2[@x"0x53E3665069C49994"])

	if var_17_3 and BATTLEMAP[@x"0xF4C26F4E4C84FF6C"](var_17_3) then
		for iter_17_0, iter_17_1 in ipairs(var_17_1) do
			if arg_17_2 ~= iter_17_0 and not var_17_0[iter_17_0] then
				arg_17_3.errorCode = BATTLEPASS.SpendTokenError.REWARD_HVT_LAST

				return false
			end
		end
	end

	return true
end

local function var_0_10(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_0 and arg_18_0.controllerIndex

	if not var_18_0 then
		return
	end

	if arg_18_0 and arg_18_0.sectorProgress and arg_18_0.sectorIndex then
		local var_18_1 = arg_18_0.sectorIndex
		local var_18_2 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](var_18_0, var_18_1)

		for iter_18_0, iter_18_1 in ipairs(var_18_2) do
			if arg_18_0.sectorProgress[iter_18_0] ~= var_18_2[iter_18_0] then
				arg_18_1.errorCode = BATTLEPASS.SpendTokenError.POST_UNEXPECTED_PROGRESS

				return false
			end
		end
	end

	if arg_18_0 and arg_18_0.tokenBalance then
		local var_18_3 = BATTLEMAP[@x"0x0A619B71BDDE2AF0"](var_18_0)

		if arg_18_0.tokenBalance ~= var_18_3 then
			arg_18_1.errorCode = BATTLEPASS.SpendTokenError.POST_UNEXPECTED_BALANCE

			return false
		end
	end

	return true
end

local function var_0_11(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	local var_19_0 = "battlemapTokenSpendTimer"
	local var_19_1 = @x"0xE13859592668A85E"
	local var_19_2 = 100

	arg_19_0.spendTokenTimer = LUI.UITimer.new({
		interval = var_19_2,
		event = var_19_1,
		eventTarget = arg_19_0
	})
	arg_19_0.spendTokenTimer.id = var_19_0

	function arg_19_0.spendTokenTimer.Respond(arg_20_0)
		arg_20_0:closeTree()

		if arg_20_0.onComplete and arg_20_0.response then
			arg_20_0.onComplete(arg_20_0.response)
		end
	end

	arg_19_0.spendTokenTimer.postConditions = arg_19_1
	arg_19_0.spendTokenTimer.onComplete = arg_19_2
	arg_19_0.spendTokenTimer.response = arg_19_3
	arg_19_0._challengeUpdated = false
	arg_19_0._userStateUpdated = false
	arg_19_0._totalWaitTime = nil

	arg_19_0:registerEventHandler(var_19_1, function(arg_21_0, arg_21_1)
		local var_21_0 = 5000
		local var_21_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8D7A740F8792A8CF") or var_21_0

		if arg_21_0._challengeUpdated and arg_21_0._userStateUpdated then
			arg_21_0.spendTokenTimer.response.success = var_0_10(arg_21_0.spendTokenTimer.postConditions, arg_21_0.spendTokenTimer.response)

			arg_21_0.spendTokenTimer:Respond()
		end

		if not arg_21_0._totalWaitTime then
			arg_21_0._totalWaitTime = 0
		else
			arg_21_0._totalWaitTime = arg_21_0._totalWaitTime + arg_21_0.spendTokenTimer.interval
		end

		if var_21_1 <= arg_21_0._totalWaitTime then
			arg_21_0.spendTokenTimer.response.success = false

			if not arg_21_0._challengeUpdated then
				arg_21_0.spendTokenTimer.response.errorCode = BATTLEMAP.SpendTokenError.TIMEOUT_CHALLENGE
			elseif not arg_21_0._userStateUpdated then
				arg_21_0.spendTokenTimer.response.errorCode = BATTLEMAP.SpendTokenError.TIMEOUT_USER_STATE
			end

			arg_21_0.spendTokenTimer:Respond()
		end
	end)
	arg_19_0:registerEventHandler(@x"0x36845423D89BE7A6", function(arg_22_0, arg_22_1)
		local var_22_0 = BATTLEMAP[@x"0x3B11426CCCC76668"]()

		if arg_22_1.kind == var_22_0 then
			OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_22_1.controller)

			arg_22_0._challengeUpdated = true
		end
	end)
	arg_19_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_23_0, arg_23_1)
		arg_23_0._userStateUpdated = arg_23_1.success

		if not arg_23_0._userStateUpdated then
			arg_23_0.spendTokenTimer.response.errorCode = BATTLEMAP.SpendTokenError.USER_STATE_UPDATE_FAILED
			arg_23_0.spendTokenTimer.response.success = false

			arg_23_0.spendTokenTimer:Respond()
		end
	end)
	arg_19_0:addElement(arg_19_0.spendTokenTimer)

	arg_19_0[var_19_0] = arg_19_0.spendTokenTimer
end

BATTLEMAP[@x"0x06ABAD7B2F2018FC"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4)
	local var_24_0 = {
		errorCode = BATTLEPASS.SpendTokenError.NONE
	}

	var_24_0.success = var_0_9(arg_24_1, arg_24_2, arg_24_3, var_24_0)

	if not var_24_0.success then
		arg_24_4(var_24_0)

		return
	end

	local var_24_1 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_24_1, arg_24_2)

	var_24_1[arg_24_3] = true

	local var_24_2 = {
		sectorIndex = arg_24_2,
		controllerIndex = arg_24_1,
		sectorProgress = var_24_1,
		tokenBalance = BATTLEMAP[@x"0x0A619B71BDDE2AF0"](arg_24_1) - 1
	}

	var_0_11(arg_24_0, var_24_2, arg_24_4, var_24_0)

	local var_24_3 = var_0_5(arg_24_2, SEASON[@x"0x8C7593948D4484F5"]())
	local var_24_4 = @x"0x7CB997D167B8A302"

	Challenges[@x"0xE636D3BF423FD414"](arg_24_1, Challenge[@x"0x9C37F4D5BAF0C292"](var_24_4), 2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_24_4, @x"0x6F748739113C5B3B"), tonumber(var_24_3), Challenge[@x"0x6AAF06F82B9B7CDB"](var_24_4, @x"0x80E7EC43D164BA50"), arg_24_3)
end
BATTLEMAP[@x"0xF87355E2E9CCF748"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = {
		errorCode = BATTLEPASS.SpendTokenError.NONE
	}

	var_25_0.success = var_0_8(arg_25_1, arg_25_2, var_25_0)

	if not var_25_0.success then
		arg_25_3(var_25_0)

		return
	end

	local var_25_1 = BATTLEMAP[@x"0x0A619B71BDDE2AF0"](arg_25_1)
	local var_25_2 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_25_1, arg_25_2)
	local var_25_3 = BATTLEMAP[@x"0x797313A7776A6A2F"](SEASON[@x"0x8C7593948D4484F5"](), arg_25_2)
	local var_25_4 = 0
	local var_25_5 = {}
	local var_25_6 = {}

	for iter_25_0, iter_25_1 in ipairs(var_25_2) do
		if not iter_25_1 then
			var_25_4 = var_25_4 + 1

			local var_25_7 = var_25_3 and var_25_3[iter_25_0]
			local var_25_8 = var_25_7 and Engine[@x"0xF06093D047200548"]("battlemapreward:" .. var_25_7[@x"0x53E3665069C49994"])

			if var_25_8 then
				if BATTLEMAP[@x"0xF4C26F4E4C84FF6C"](var_25_8) then
					table.insert(var_25_6, iter_25_0)
				else
					table.insert(var_25_5, iter_25_0)
				end
			end
		end
	end

	repeat
		local var_25_9 = var_25_1 > 0 and var_25_4 > 0 and (#var_25_5 > 0 or #var_25_6 > 0)

		if var_25_9 then
			local var_25_10 = #var_25_5 > 0 and var_25_5 or var_25_6
			local var_25_11 = var_25_10[1]

			table.remove(var_25_10, 1)

			var_25_2[var_25_11] = true
			var_25_1 = var_25_1 - 1
			var_25_4 = var_25_4 - 1
		end
	until not var_25_9

	local var_25_12 = {
		sectorIndex = arg_25_2,
		controllerIndex = arg_25_1,
		sectorProgress = var_25_2,
		tokenBalance = var_25_1
	}

	var_0_11(arg_25_0, var_25_12, arg_25_3, var_25_0)

	local var_25_13 = var_0_5(arg_25_2, SEASON[@x"0x8C7593948D4484F5"]())
	local var_25_14 = @x"0x7CB997D167B8A302"
	local var_25_15 = Challenge[@x"0x9C37F4D5BAF0C292"](var_25_14)

	Challenges[@x"0xE636D3BF423FD414"](arg_25_1, var_25_15, 2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_25_14, @x"0x6F748739113C5B3B"), tonumber(var_25_13), Challenge[@x"0x6AAF06F82B9B7CDB"](var_25_14, @x"0x0D51D4E6BE89F5AC"), 1)
end
BATTLEMAP[@x"0x899969BB053EC69F"] = function(arg_26_0)
	local var_26_0 = tostring(arg_26_0)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		for iter_26_0, iter_26_1 in pairs(BATTLEPASS.SpendTokenError) do
			if arg_26_0 == iter_26_1 then
				var_26_0 = Engine[@x"0x07D3158A9539A355"](iter_26_0)

				break
			end
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x645ECECF34147ACF", var_26_0)
end
BATTLEMAP[@x"0x5DA54CD50FA3FD60"] = function(arg_27_0, arg_27_1)
	local var_27_0 = {
		body = BATTLEMAP[@x"0x899969BB053EC69F"](arg_27_1)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_27_0, @a"0x3FCFBCAFAEA37B2E", var_27_0)
end
BATTLEMAP[@x"0xF264577E0B53ED27"] = function(arg_28_0, arg_28_1)
	local var_28_0 = {
		body = BATTLEMAP[@x"0xD423C3EF21BE07BD"](arg_28_1)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_28_0, @a"0x27B9EB7FD3F2DA1A", var_28_0)
end
BATTLEMAP[@x"0xD423C3EF21BE07BD"] = function(arg_29_0)
	local var_29_0 = tostring(arg_29_0)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		for iter_29_0, iter_29_1 in pairs(BATTLEPASS.ToggleAutoSpendError) do
			if arg_29_0 == iter_29_1 then
				var_29_0 = Engine[@x"0x07D3158A9539A355"](iter_29_0)

				break
			end
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3638BDC2788B3A19", var_29_0)
end
BATTLEMAP[@x"0x43AF0D16F111CCA2"] = function(arg_30_0, arg_30_1)
	local var_30_0 = tostring(arg_30_0)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		for iter_30_0, iter_30_1 in pairs(arg_30_1 or BATTLEMAP.BattlePassStates) do
			if arg_30_0 == iter_30_1 then
				var_30_0 = iter_30_0

				break
			end
		end
	end

	return var_30_0
end
BATTLEMAP[@x"0xAA987F2E134AAEEA"] = function(arg_31_0)
	if not BATTLEMAP.LIST_SCRIPT_BUNDLE then
		local var_31_0 = BATTLEMAP[@x"0xB23BB09BAE83D4E4"]()

		if String.IsNilOrEmpty(var_31_0) then
			return nil
		end

		BATTLEMAP.LIST_SCRIPT_BUNDLE = Engine[@x"0x8CDBE573031E4389"](var_31_0)
	end

	if BATTLEMAP.LIST_SCRIPT_BUNDLE then
		if not BATTLEMAP.BATTLEMAP_SECTOR_DATA then
			BATTLEMAP.BATTLEMAP_SECTOR_DATA = {}
		end

		if BATTLEMAP.BATTLEMAP_SECTOR_DATA[arg_31_0] then
			return BATTLEMAP.BATTLEMAP_SECTOR_DATA[arg_31_0]
		end

		if BATTLEMAP.LIST_SCRIPT_BUNDLE[@x"0x804C7E5C07CB4DCC"] then
			for iter_31_0, iter_31_1 in ipairs(BATTLEMAP.LIST_SCRIPT_BUNDLE[@x"0x804C7E5C07CB4DCC"]) do
				if iter_31_1[@x"0x6BFEEEA048FE1D77"] then
					local var_31_1 = Engine[@x"0x8CDBE573031E4389"]("battlemap:" .. iter_31_1[@x"0x6BFEEEA048FE1D77"])

					if var_31_1 and var_31_1[@x"0x28DFD5E2759BA3F8"] == arg_31_0 then
						BATTLEMAP.BATTLEMAP_SECTOR_DATA[arg_31_0] = var_31_1

						return var_31_1
					end
				end
			end
		end
	end

	return nil
end
BATTLEMAP[@x"0xFFC321550D488E39"] = function(arg_32_0, arg_32_1)
	return BATTLEMAP[@x"0xAA987F2E134AAEEA"](arg_32_0)[@x"0xB8C959E160CAD874"][arg_32_1]
end
BATTLEMAP[@x"0x034C1687D6E122E9"] = function(arg_33_0, arg_33_1)
	return BATTLEMAP[@x"0xFFC321550D488E39"](arg_33_0, arg_33_1)[@x"0x36AF9B3B8AA0426D"]
end
BATTLEMAP[@x"0x797313A7776A6A2F"] = function(arg_34_0, arg_34_1)
	local var_34_0 = var_0_4(arg_34_0)[arg_34_1]

	return var_34_0 and var_34_0[@x"0x5000C1A3B9118385"]
end
BATTLEMAP[@x"0xF4C26F4E4C84FF6C"] = function(arg_35_0)
	return arg_35_0[@x"0xE4A1C56BD037FC89"]
end
BATTLEMAP[@x"0xD19DF7777F866ACA"] = function(arg_36_0, arg_36_1)
	return false
end
BATTLEMAP[@x"0x4151905F3EE47E16"] = function(arg_37_0)
	if arg_37_0 < 60 and arg_37_0 >= 0 then
		return BATTLEMAP.NavigationMap.Right_Top
	end

	if arg_37_0 < 120 and arg_37_0 >= 60 then
		return BATTLEMAP.NavigationMap.Top
	end

	if arg_37_0 <= 180 and arg_37_0 >= 120 then
		return BATTLEMAP.NavigationMap.Left_Top
	end

	if arg_37_0 >= -180 and arg_37_0 <= -120 then
		return BATTLEMAP.NavigationMap.Left_Bottom
	end

	if arg_37_0 > -120 and arg_37_0 <= -60 then
		return BATTLEMAP.NavigationMap.Bottom
	end

	if arg_37_0 > -60 and arg_37_0 <= 0 then
		return BATTLEMAP.NavigationMap.Right_Bottom
	end
end
BATTLEMAP[@x"0x34A2AF2859EC4BB1"] = function(arg_38_0, arg_38_1, arg_38_2)
	local var_38_0 = arg_38_2 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_38_1 = BATTLEMAP[@x"0xFFC321550D488E39"](var_38_0, arg_38_1)
	local var_38_2 = var_0_4(var_38_0)[arg_38_1]

	return var_38_2 and var_38_2[@x"0xA79439EF7BFA9C2D"]
end
BATTLEMAP[@x"0x3F58C5A67E04BD9A"] = function(arg_39_0)
	return arg_39_0 ~= BATTLEMAP.SectorType.INSTANT and arg_39_0 ~= BATTLEMAP.SectorType.FINAL and arg_39_0 ~= BATTLEMAP.SectorType.BLACK_CELL
end

local function var_0_12(arg_40_0, arg_40_1)
	local var_40_0 = var_0_4(arg_40_1)[arg_40_0]

	return {
		challengeID = var_40_0 and var_40_0[@x"0x1418C74CAAECCED3"],
		challengeKind = var_40_0 and var_40_0[@x"0x1C4F27A0353771A0"]
	}
end

BATTLEMAP[@x"0xD3D8AECAE4492DFA"] = function(arg_41_0, arg_41_1, arg_41_2)
	local var_41_0 = arg_41_2 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_41_1 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_41_0, arg_41_1, var_41_0)
	local var_41_2 = BATTLEMAP.SectorState.UNKNOWN

	if var_41_1 == BATTLEMAP.SectorType.INSTANT then
		return var_41_2
	end

	local var_41_3

	if var_41_1 == BATTLEMAP.SectorType.FACTION then
		local var_41_4 = var_0_12(arg_41_1, var_41_0)

		var_41_3 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_41_0, var_41_4.challengeID)
	else
		var_41_3 = BATTLEMAP[@x"0xCDF55F582A5CEF45"](arg_41_0, arg_41_1, var_41_0)
	end

	if var_41_3 then
		if var_41_1 == BATTLEMAP.SectorType.LIMITED_TIME then
			if var_41_3.progress then
				local var_41_5 = var_41_3.progress.state

				if var_41_5 == Challenge.State.INACTIVE then
					var_41_2 = BATTLEMAP.SectorState.LOCKED
				elseif var_41_5 == Challenge.State.IN_PROGRESS then
					var_41_2 = BATTLEMAP.SectorState.ACTIVE
				elseif var_41_5 == Challenge.State.FINISHED then
					var_41_2 = BATTLEMAP.SectorState.COMPLETED
				end
			end
		elseif var_41_3.status == Challenge.State.INACTIVE then
			var_41_2 = BATTLEMAP.SectorState.LOCKED
		elseif var_41_3.status == Challenge.State.IN_PROGRESS or var_41_3.status == Challenge.State.FINISHED then
			var_41_2 = BATTLEMAP.SectorState.ACTIVE

			if var_41_3.progress and var_41_3.progress.default and var_41_3.progress.default_target then
				local var_41_6 = var_41_3.progress.default
				local var_41_7 = var_41_3.progress.default_target

				if var_41_7 ~= 0 and var_41_6 == var_41_7 then
					var_41_2 = BATTLEMAP.SectorState.COMPLETED
				end
			end
		end
	end

	var_41_2 = var_41_1 == BATTLEMAP.SectorType.FACTION and (var_41_2 ~= BATTLEMAP.SectorState.COMPLETED and (not CONDITIONS[@x"0x5BC161F4189ED168"](arg_41_0) or not SEASONAL_EVENT[@x"0xE3BA59C00BAB023A"][@x"0x4568E2A41B03A2D0"]()) and BATTLEMAP.SectorState.LOCKED or var_41_2 == BATTLEMAP.SectorState.UNKNOWN and BATTLEMAP.SectorState.ACTIVE) or var_41_2

	return var_41_2
end
BATTLEMAP[@x"0xC018126F9E99DFF7"] = function(arg_42_0)
	if not BATTLEMAP.BLACK_CELL_UNIQUE_REWARDS then
		BATTLEMAP.BLACK_CELL_UNIQUE_REWARDS = {}

		local var_42_0 = SEASON[@x"0x8C7593948D4484F5"]()

		for iter_42_0 = 1, BATTLEMAP.NUM_BASE_SECTORS + 1 do
			local var_42_1 = BATTLEMAP[@x"0xCF3634EF455BD289"](arg_42_0, var_42_0, iter_42_0)

			for iter_42_1, iter_42_2 in ipairs(var_42_1) do
				if iter_42_2.blackCellLootID then
					table.insert(BATTLEMAP.BLACK_CELL_UNIQUE_REWARDS, iter_42_2)
				end
			end
		end
	end

	return BATTLEMAP.BLACK_CELL_UNIQUE_REWARDS
end

local function var_0_13(arg_43_0, arg_43_1, arg_43_2)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE59F15DDED5895DE") then
		return false
	end

	local var_43_0 = arg_43_1 and arg_43_1 >= 0
	local var_43_1 = BATTLEMAP[@x"0x625D4249355BAD9F"](arg_43_0, arg_43_2)
	local var_43_2 = BATTLEMAP[@x"0xD3D8AECAE4492DFA"](arg_43_0, arg_43_1, arg_43_2) ~= BATTLEMAP.SectorState.ACTIVE
	local var_43_3 = arg_43_2 < Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6ECED89360812B14")
	local var_43_4 = BATTLEMAP[@x"0x7924D4CD28C07E41"](arg_43_0, arg_43_1)

	if var_43_1 or not var_43_0 or var_43_2 or var_43_3 or var_43_4 then
		return
	end

	local var_43_5 = var_0_5(arg_43_1, arg_43_2)

	return (Battlepass[@x"0xDD2A39FED2CEFEC7"](arg_43_0, var_43_5))
end

BATTLEMAP[@x"0x93E978BFC8139F67"] = function(arg_44_0, arg_44_1, arg_44_2)
	arg_44_2 = arg_44_2 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_44_0 = BATTLEMAP[@x"0x790FB0AA172E77B1"](arg_44_0)

	var_0_13(arg_44_0, arg_44_1, arg_44_2)
end
BATTLEMAP[@x"0xFD9FD9D1D244513F"] = function(arg_45_0, arg_45_1, arg_45_2)
	arg_45_2 = arg_45_2 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_45_0 = BATTLEMAP[@x"0x7924D4CD28C07E41"](arg_45_0, arg_45_1, arg_45_2)
	local var_45_1 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_45_0, arg_45_1)

	return not var_45_0 and var_45_1 ~= BATTLEMAP.SectorType.BASE and var_45_1 ~= BATTLEMAP.SectorType.INSTANT and var_45_1 ~= BATTLEMAP.SectorType.FINAL and BATTLEMAP[@x"0xD3D8AECAE4492DFA"](arg_45_0, arg_45_1, arg_45_2) == BATTLEMAP.SectorState.ACTIVE
end
BATTLEMAP[@x"0x7924D4CD28C07E41"] = function(arg_46_0, arg_46_1, arg_46_2)
	return BATTLEMAP[@x"0x790FB0AA172E77B1"](arg_46_0) == arg_46_1
end
BATTLEMAP[@x"0x790FB0AA172E77B1"] = function(arg_47_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE59F15DDED5895DE") then
		return 2
	end

	local var_47_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x71EF9B867531FEA1")
	local var_47_1 = Battlepass[@x"0x33BFDA647C1A763B"](arg_47_0)
	local var_47_2 = var_0_6(var_47_1, var_47_0)

	if var_47_2 == -1 then
		if not BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_47_0, var_47_0) then
			var_47_2 = 2
		elseif BATTLEMAP[@x"0x8BAD7E50422ABD8A"](arg_47_0, var_47_0) == 1 then
			var_47_2 = BATTLEMAP.FINAL_SECTOR + 1
		else
			var_47_2 = 2
		end
	end

	return var_47_2
end
BATTLEMAP[@x"0xEF370AD5A87824EB"] = function(arg_48_0, arg_48_1)
	local var_48_0 = {}

	for iter_48_0 = 1, arg_48_0 do
		local var_48_1 = BitwiseOperators.lshift(1, iter_48_0 - 1)

		var_48_0[iter_48_0] = BitwiseOperators.band(var_48_1, arg_48_1) > 0
	end

	return var_48_0
end

local function var_0_14(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	local var_49_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if arg_49_1 == nil or arg_49_2 == nil then
		return nil
	end

	local var_49_1 = arg_49_1[arg_49_2]

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB278407261BE585C") and var_49_1 == nil then
		return nil
	end

	local var_49_2 = var_0_6(var_49_1.sectorAEID, var_49_0)
	local var_49_3 = var_49_1.progress
	local var_49_4 = BATTLEMAP[@x"0xBC66C676F667210F"](arg_49_0, var_49_2, var_49_0)
	local var_49_5 = BitwiseOperators.band(BitwiseOperators.bxor(var_49_3, var_49_4), var_49_4)
	local var_49_6 = {}
	local var_49_7 = arg_49_3 and arg_49_3 + 1 or 1

	for iter_49_0 = 1, BATTLEMAP.NUM_UNLOCKS_PER_SECTOR do
		local var_49_8 = BitwiseOperators.lshift(1, iter_49_0 - 1)

		if BitwiseOperators.band(var_49_8, var_49_5) > 0 then
			var_49_6[var_49_7] = iter_49_0
			var_49_7 = var_49_7 + 1
		end
	end

	return var_49_6
end

local function var_0_15(arg_50_0)
	for iter_50_0, iter_50_1 in ipairs(arg_50_0) do
		if iter_50_1 == false then
			return iter_50_0
		end
	end

	return -1
end

local function var_0_16(arg_51_0, arg_51_1, arg_51_2)
	local var_51_0 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_51_0, arg_51_1, arg_51_2)

	return var_0_15(var_51_0)
end

local function var_0_17(arg_52_0, arg_52_1, arg_52_2, arg_52_3)
	local var_52_0 = {
		sector = arg_52_1,
		reward = arg_52_2,
		progress = arg_52_3
	}

	table.insert(arg_52_0, var_52_0)
end

BATTLEMAP[@x"0x192321C2645556BE"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
	local var_53_0 = {}

	if arg_53_1 == nil then
		return {}
	end

	local var_53_1 = AAR[@x"0x96D38D1BE2B344D3"](arg_53_2, arg_53_3)
	local var_53_2 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_53_3 = var_0_6(arg_53_1[0].sectorAEID, var_53_2)
	local var_53_4 = var_0_15(BATTLEMAP[@x"0xEF370AD5A87824EB"](BATTLEMAP.NUM_UNLOCKS_PER_SECTOR, arg_53_1[0].progress))
	local var_53_5 = BATTLEMAP[@x"0x812F8B120750279D"](arg_53_0, arg_53_2)

	var_0_17(var_53_0, var_53_3, var_53_4, var_53_5)

	if var_53_1 == 0 then
		local var_53_6 = BATTLEMAP[@x"0x812F8B120750279D"](arg_53_0, arg_53_3)

		var_0_17(var_53_0, var_53_3, var_53_4, var_53_6)
	else
		local var_53_7 = 0
		local var_53_8 = var_0_14(arg_53_0, arg_53_1, var_53_7)

		if var_53_8 and not Table.IsEmpty(var_53_8) then
			for iter_53_0 = 1, var_53_1 do
				local var_53_9 = var_0_6(arg_53_1[var_53_7].sectorAEID, var_53_2)

				var_0_17(var_53_0, var_53_9, var_53_8[iter_53_0], 1)

				if var_53_8[iter_53_0] == BATTLEMAP.NUM_UNLOCKS_PER_SECTOR then
					var_53_7 = var_53_7 + 1
					var_53_8 = var_0_14(arg_53_0, arg_53_1, var_53_7, iter_53_0)

					if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB278407261BE585C") and not var_53_8 then
						return {}
					end
				end
			end
		end

		local var_53_10 = var_0_6(arg_53_1[var_53_7].sectorAEID, var_53_2)
		local var_53_11 = var_0_16(arg_53_0, BATTLEMAP[@x"0x790FB0AA172E77B1"](arg_53_0), var_53_2)
		local var_53_12 = BATTLEMAP[@x"0x812F8B120750279D"](arg_53_0, arg_53_3)

		var_0_17(var_53_0, var_53_10, var_53_11, var_53_12)
	end

	return var_53_0
end
BATTLEMAP[@x"0xDAC660709F1CBA81"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE59F15DDED5895DE")
end
BATTLEMAP[@x"0x41AD119C7ECCF3F4"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC72B3D3629492B15")
end
BATTLEMAP[@x"0xAE219A54517B4BAD"] = function(arg_56_0)
	local var_56_0 = BATTLEMAP[@x"0x790FB0AA172E77B1"](arg_56_0)
	local var_56_1 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_56_2 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_56_0, var_56_0, var_56_1)

	for iter_56_0, iter_56_1 in ipairs(var_56_2) do
		if iter_56_1 == false then
			local var_56_3 = BATTLEMAP[@x"0x797313A7776A6A2F"](var_56_1, var_56_0)
			local var_56_4 = var_56_3 and var_56_3[iter_56_0]

			return var_56_4 and Engine[@x"0xF06093D047200548"]("battlemapreward:" .. var_56_4[@x"0x53E3665069C49994"])
		end
	end

	return nil
end
BATTLEMAP[@x"0x75D1A5475CF61AD2"] = function(arg_57_0, arg_57_1, arg_57_2)
	local var_57_0 = arg_57_2 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_57_1 = BATTLEMAP[@x"0x797313A7776A6A2F"](var_57_0, arg_57_1)
	local var_57_2 = var_57_1 and #var_57_1 or 0
	local var_57_3 = BATTLEMAP[@x"0xBC66C676F667210F"](arg_57_0, arg_57_1, arg_57_2)

	return BATTLEMAP[@x"0xEF370AD5A87824EB"](var_57_2, var_57_3)
end
BATTLEMAP[@x"0xBC66C676F667210F"] = function(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_2 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_58_1 = BATTLEMAP[@x"0xCDF55F582A5CEF45"](arg_58_0, arg_58_1, var_58_0)
	local var_58_2 = 0

	if not var_58_1 or not var_58_1.progress then
		return var_58_2
	end

	local var_58_3 = "default"

	if BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_58_0, arg_58_1) == BATTLEMAP.SectorType.LIMITED_TIME then
		var_58_3 = "progress"
	end

	return var_58_1.progress[Engine[@x"0xAFF7068BAF8616E7"](var_58_3)]
end
BATTLEMAP[@x"0xCDF55F582A5CEF45"] = function(arg_59_0, arg_59_1, arg_59_2)
	local var_59_0 = arg_59_2 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_59_1 = var_0_5(arg_59_1, var_59_0)
	local var_59_2 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_59_0, var_59_1)

	if not var_59_2 then
		-- block empty
	end

	return var_59_2 or {}
end
BATTLEMAP[@x"0x23390A1B36F9FF78"] = function(arg_60_0, arg_60_1, arg_60_2)
	local var_60_0 = arg_60_1[arg_60_2].linkedChallengeID

	if not var_60_0 or var_60_0 == 0 then
		return ""
	end

	local var_60_1 = arg_60_1[arg_60_2].linkedChallengeKind

	if not var_60_1 or #var_60_1 == 0 then
		return ""
	end

	local var_60_2 = 0

	if not AEKinds[var_60_1] then
		return ""
	end

	local var_60_3 = AEKinds[var_60_1].ID

	return Challenge[@x"0x782B2DA6F8542A77"](arg_60_0, var_60_0, var_60_3)
end
BATTLEMAP[@x"0xA190BEC05153962E"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = arg_61_1[arg_61_2].linkedChallengeID

	if not var_61_0 or var_61_0 == 0 then
		return {}
	end

	local var_61_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_61_0, var_61_0)

	if not var_61_1 then
		return {}
	end

	local var_61_2 = ""

	if var_61_1.progress and var_61_1.progress.default then
		var_61_2 = "default"
	elseif var_61_1.progress and var_61_1.progress.progress then
		var_61_2 = "progress"
	else
		return {}
	end

	return {
		amount = var_61_1.progress[var_61_2],
		target = var_61_1.progress[var_61_2 .. "_target"]
	}
end
BATTLEMAP[@x"0x6B49C4A7DC62F2CC"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = arg_62_2 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_62_1 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_62_0, arg_62_1, var_62_0)

	for iter_62_0, iter_62_1 in ipairs(var_62_1) do
		if not iter_62_1 then
			return false
		end
	end

	return true
end
BATTLEMAP[@x"0x0A619B71BDDE2AF0"] = function(arg_63_0, arg_63_1)
	local var_63_0 = var_0_7(arg_63_0, BATTLEMAP[@x"0x756CACF36E4856F5"](), arg_63_1 or SEASON[@x"0x8C7593948D4484F5"]())

	if CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and GL_HACK[@x"0x281F8D585D803FD5"]() then
		local var_63_1 = DataSources.alwaysLoaded.lockoutMenuCheck
		local var_63_2 = DataSources.alwaysLoaded.currentPlayerTokenCount

		if var_63_2 then
			local var_63_3 = var_63_2:GetValue(arg_63_0)
			local var_63_4 = var_63_1 and var_63_1:GetValue(arg_63_0) == true
			local var_63_5 = var_63_3 and var_63_3 ~= 0

			if var_63_4 and var_63_5 and var_63_0 == 0 then
				return var_63_3
			else
				var_63_2:SetValue(arg_63_0, var_63_0)
			end
		end
	end

	return var_63_0
end
BATTLEMAP[@x"0x772C213171B5C3DF"] = function(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_1 or SEASON[@x"0x8C7593948D4484F5"]()

	return var_0_7(arg_64_0, BATTLEMAP[@x"0x60580FC5AD0D33E6"](), var_64_0)
end
BATTLEMAP[@x"0xEBFD50F2330C58F9"] = function(arg_65_0, arg_65_1)
	local var_65_0 = arg_65_1 or SEASON[@x"0x8C7593948D4484F5"]()

	return var_0_7(arg_65_0, BATTLEMAP[@x"0x9A8E17820C4288D8"](), var_65_0)
end
BATTLEMAP[@x"0x2D8834EF7D5EBE55"] = function(arg_66_0)
	local var_66_0 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_66_1 = BATTLEMAP[@x"0xAA987F2E134AAEEA"](var_66_0)
	local var_66_2 = 0

	for iter_66_0 = 1, #var_66_1[@x"0xB8C959E160CAD874"] do
		local var_66_3 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_66_0, iter_66_0, var_66_0)

		for iter_66_1, iter_66_2 in ipairs(var_66_3) do
			if iter_66_2 == false then
				var_66_2 = var_66_2 + 1
			end
		end
	end

	return var_66_2
end
BATTLEMAP[@x"0xF222022280947AB0"] = function(arg_67_0)
	local var_67_0 = arg_67_0 or SEASON[@x"0x8C7593948D4484F5"]()

	if not BATTLEMAP.TOKEN_GRIND_SCALE then
		BATTLEMAP.TOKEN_GRIND_SCALE = {}
	end

	if BATTLEMAP.TOKEN_GRIND_SCALE[var_67_0] then
		return BATTLEMAP.TOKEN_GRIND_SCALE[var_67_0]
	end

	local var_67_1 = BATTLEMAP[@x"0xAA987F2E134AAEEA"](var_67_0)
	local var_67_2 = var_67_1 and var_67_1[@x"0x4D6963D8E0CB76CD"]
	local var_67_3 = var_67_2 and Engine[@x"0xF06093D047200548"]("battlemaptokengrind:" .. var_67_2)

	BATTLEMAP.TOKEN_GRIND_SCALE[arg_67_0] = var_67_3

	return var_67_3
end
BATTLEMAP[@x"0x15DA1F939E02657B"] = function(arg_68_0)
	local var_68_0 = arg_68_0 or SEASON[@x"0x8C7593948D4484F5"]()

	if not BATTLEMAP.PROGRESS_GRIND_SCALE then
		BATTLEMAP.PROGRESS_GRIND_SCALE = {}
	end

	if BATTLEMAP.PROGRESS_GRIND_SCALE[var_68_0] then
		return BATTLEMAP.PROGRESS_GRIND_SCALE[var_68_0]
	end

	local var_68_1 = BATTLEMAP[@x"0xAA987F2E134AAEEA"](var_68_0)
	local var_68_2 = var_68_1 and var_68_1[@x"0x4D6963D8E0CB76CD"]
	local var_68_3 = var_68_2 and Engine[@x"0xF06093D047200548"]("battlemaptokengrind:" .. var_68_2)

	BATTLEMAP.PROGRESS_GRIND_SCALE[arg_68_0] = var_68_3

	return var_68_3
end
BATTLEMAP[@x"0xF501BA48025C67A6"] = function()
	if not BATTLEMAP.TOKEN_INDEX_MAX then
		local var_69_0 = BATTLEMAP[@x"0xF222022280947AB0"](SEASON[@x"0x8C7593948D4484F5"]())
		local var_69_1 = var_69_0 and var_69_0[@x"0x13933746819C1761"] and #var_69_0[@x"0x13933746819C1761"]

		BATTLEMAP.TOKEN_INDEX_MAX = var_69_1
	end

	return BATTLEMAP.TOKEN_INDEX_MAX
end
BATTLEMAP[@x"0xEE5FEFBE901C039D"] = function()
	if not BATTLEMAP.REWARD_INDEX_MAX then
		local var_70_0 = BATTLEMAP[@x"0x15DA1F939E02657B"](SEASON[@x"0x8C7593948D4484F5"]())
		local var_70_1 = var_70_0 and var_70_0[@x"0x13933746819C1761"] and #var_70_0[@x"0x13933746819C1761"]

		BATTLEMAP.REWARD_INDEX_MAX = var_70_1
	end

	return BATTLEMAP.REWARD_INDEX_MAX
end
BATTLEMAP[@x"0x91D268CD1418C4D7"] = function(arg_71_0)
	local var_71_0 = 0
	local var_71_1 = BATTLEMAP[@x"0xF222022280947AB0"](SEASON[@x"0x8C7593948D4484F5"]())

	if var_71_1 ~= nil then
		for iter_71_0, iter_71_1 in ipairs(var_71_1[@x"0x13933746819C1761"]) do
			if arg_71_0 < tonumber(iter_71_1[@x"0x08F14807B58DDF35"]) then
				return var_71_0
			else
				var_71_0 = iter_71_0
			end
		end
	end

	return var_71_0
end
BATTLEMAP[@x"0xDAE0F834893A2684"] = function(arg_72_0)
	local var_72_0 = 0
	local var_72_1 = BATTLEMAP[@x"0x15DA1F939E02657B"](SEASON[@x"0x8C7593948D4484F5"]())

	for iter_72_0, iter_72_1 in ipairs(var_72_1[@x"0x13933746819C1761"]) do
		if arg_72_0 < tonumber(iter_72_1[@x"0x08F14807B58DDF35"]) then
			return var_72_0
		else
			var_72_0 = iter_72_0
		end
	end

	return var_72_0
end
BATTLEMAP[@x"0xABE373C6D37484FD"] = function(arg_73_0)
	local var_73_0 = BATTLEMAP[@x"0xF222022280947AB0"](SEASON[@x"0x8C7593948D4484F5"]())

	if var_73_0 and var_73_0[@x"0x13933746819C1761"] then
		local var_73_1 = var_73_0[@x"0x13933746819C1761"][arg_73_0][@x"0x08F14807B58DDF35"]

		return var_73_1 and (tonumber(var_73_1) or 0)
	end

	return 0
end
BATTLEMAP[@x"0x2CCDDA65C7546AD3"] = function(arg_74_0)
	local var_74_0 = BATTLEMAP[@x"0x15DA1F939E02657B"](SEASON[@x"0x8C7593948D4484F5"]())

	if var_74_0 and var_74_0[@x"0x13933746819C1761"] then
		local var_74_1 = var_74_0[@x"0x13933746819C1761"][arg_74_0][@x"0x08F14807B58DDF35"]

		return var_74_1 and (tonumber(var_74_1) or 0)
	end

	return 0
end
BATTLEMAP[@x"0x812F8B120750279D"] = function(arg_75_0, arg_75_1)
	if BATTLEMAP[@x"0xEBFD50F2330C58F9"](arg_75_0) == 0 then
		return 0
	end

	local var_75_0 = BATTLEMAP[@x"0x91D268CD1418C4D7"](arg_75_1)
	local var_75_1 = BATTLEMAP[@x"0xF501BA48025C67A6"]()

	if var_75_1 == nil or var_75_1 <= var_75_0 then
		return 0
	end

	local var_75_2 = BATTLEMAP[@x"0xABE373C6D37484FD"](var_75_0)
	local var_75_3 = var_75_2

	if var_75_0 < BATTLEMAP[@x"0xF501BA48025C67A6"]() then
		var_75_3 = BATTLEMAP[@x"0xABE373C6D37484FD"](var_75_0 + 1)
	end

	return (arg_75_1 - var_75_2) / (var_75_3 - var_75_2)
end
BATTLEMAP[@x"0xECF52B0BCD87611F"] = function(arg_76_0, arg_76_1)
	if BATTLEMAP[@x"0x2D8834EF7D5EBE55"](arg_76_0) == 0 then
		return 0
	end

	local var_76_0 = BATTLEMAP[@x"0xDAE0F834893A2684"](arg_76_1)

	if var_76_0 >= BATTLEMAP[@x"0xEE5FEFBE901C039D"]() then
		return 0
	end

	local var_76_1 = BATTLEMAP[@x"0x2CCDDA65C7546AD3"](var_76_0)
	local var_76_2 = var_76_1

	if var_76_0 < BATTLEMAP[@x"0xEE5FEFBE901C039D"]() then
		var_76_2 = BATTLEMAP[@x"0x2CCDDA65C7546AD3"](var_76_0 + 1)
	end

	return (arg_76_1 - var_76_1) / (var_76_2 - var_76_1)
end
BATTLEMAP[@x"0xCA440F9A6F3994EB"] = function(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = Game[@x"0x986FDEA70269BA0A"]()

	if not var_77_0 then
		LUI.FlowManager.RequestDevErrorPopup("Onboarding Grant Token", "Trying to access missing chapter script bundle for chapter" .. tostring(SEASON[@x"0xE37FC4A96776BE3D"]()))

		return
	end

	local var_77_1 = var_77_0[@x"0x6A0EC1C329340188"]

	local function var_77_2()
		local var_78_0 = "bp_onboarding_user_state_timer"
		local var_78_1 = @x"0x5C59A5DB78915CD2"
		local var_78_2 = LUI.UITimer.new({
			interval = 100,
			event = var_78_1,
			eventTarget = arg_77_0
		})

		var_78_2.id = "bp_onboarding_user_state_timer"
		var_78_2.onComplete = arg_77_2

		function var_78_2.Close(arg_79_0)
			arg_77_0[var_78_0] = nil

			arg_79_0:closeTree()
		end

		var_78_2:registerEventHandler(var_78_1, function(arg_80_0, arg_80_1)
			if not arg_80_0._totalWaitTime then
				arg_80_0._totalWaitTime = 0
			else
				arg_80_0._totalWaitTime = arg_80_0._totalWaitTime + arg_80_0.interval
			end

			if 10000 <= arg_80_0._totalWaitTime then
				arg_80_0:Close()
				arg_77_2(false)
			end
		end)
		var_78_2:registerEventHandler(@x"0x728875693AA51E30", function(arg_81_0, arg_81_1)
			arg_81_0:Close()
			arg_77_2(arg_81_1.success)
		end)
		arg_77_0:addElement(var_78_2)

		arg_77_0[var_78_0] = var_78_2
	end

	local var_77_3 = @x"0x9E985B2C8CE77489"
	local var_77_4 = OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_77_1, var_77_1, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x179AE67E8F8A2FB4"), Challenge[@x"0x9C37F4D5BAF0C292"](var_77_3), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_77_3, @x"0x28DFD5E2759BA3F8"), SEASON[@x"0x8C7593948D4484F5"]())

	if var_77_4 then
		local var_77_5 = @x"0x3C26A6E23E839F8A"

		arg_77_0:registerEventHandler(var_77_5, function(arg_82_0, arg_82_1)
			if Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x179AE67E8F8A2FB4") == arg_82_1.kind and var_77_1 == arg_82_1.id then
				arg_82_0:deregisterEventHandler(var_77_5)

				if arg_82_1.success then
					OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_77_1)
					var_77_2()
				end
			end
		end)
	end

	return var_77_4
end
BATTLEMAP[@x"0x7F33617409BEBD43"] = function(arg_83_0, arg_83_1, arg_83_2)
	local var_83_0 = DataSources.alwaysLoaded.battlepassShouldRequestTokens

	if var_83_0 and var_83_0:GetValue(arg_83_1) then
		OnlineProgression[@x"0x2E826BFCAE818EF0"](arg_83_1)
		var_83_0:SetValue(arg_83_1, false)
		arg_83_0:registerEventHandler(@x"0x728875693AA51E30", function(arg_84_0, arg_84_1)
			if arg_84_1.success then
				arg_83_2()
			end

			arg_84_0:deregisterEventHandler(@x"0x728875693AA51E30")
		end)
	end
end
BATTLEMAP[@x"0x97027E0E5582A90A"] = function(arg_85_0, arg_85_1, arg_85_2)
	if arg_85_1 then
		if arg_85_0 == 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x53B55F90214BA52B")
		elseif arg_85_0 == BATTLEMAP.FINAL_SECTOR then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CCD8151440EC108")
		elseif arg_85_0 == BATTLEMAP.BLACK_CELL then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A155DE722C18B7E")
		end
	end

	if arg_85_0 == BATTLEMAP.LIMITED_TIME_SECTOR then
		arg_85_0 = 0
	end

	local var_85_0 = arg_85_2 and arg_85_2 or SEASON[@x"0x8C7593948D4484F5"]()

	return Engine[@x"0x07D3158A9539A355"](string.char(string.byte("A") + (var_85_0 - 1)) .. arg_85_0)
end

local function var_0_18(arg_86_0, arg_86_1, arg_86_2)
	if not BATTLEMAP.STREAMING_SECTOR_ASSETS then
		BATTLEMAP.STREAMING_SECTOR_ASSETS = {}
	end

	if not BATTLEMAP.STREAMING_SECTOR_ASSETS[arg_86_1] then
		BATTLEMAP.STREAMING_SECTOR_ASSETS[arg_86_1] = {}
	end

	local var_86_0 = BATTLEMAP[@x"0x797313A7776A6A2F"](arg_86_1, arg_86_2)

	if not BATTLEMAP.STREAMING_SECTOR_ASSETS[arg_86_1][arg_86_2] then
		BATTLEMAP.STREAMING_SECTOR_ASSETS[arg_86_1][arg_86_2] = {}

		for iter_86_0 = 1, BATTLEMAP.NUM_UNLOCKS_PER_SECTOR do
			if var_86_0[iter_86_0] then
				local var_86_1 = BATTLEMAP[@x"0xA6F346D47CFAF885"](var_86_0[iter_86_0][@x"0x53E3665069C49994"])
				local var_86_2 = tonumber(var_86_1[@x"0x843EB98C952E0F8B"][1][@x"0x8028887F70BF5EBA"])
				local var_86_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_86_2)
				local var_86_4 = LOOT[@x"0x3D5D69BA555E016D"](var_86_2)
				local var_86_5 = var_86_1[@x"0x843EB98C952E0F8B"][1][@x"0x14E90D9E0484ACD2"]

				if String.IsNilOrEmpty(var_86_5) and not String.IsNilOrEmpty(var_86_4) then
					local function var_86_6()
						local var_87_0

						return (var_86_3 ~= LOOT.itemTypes.CURRENCY_PACK or true) and LOOT[@x"0xD8518E07C1C5BC6D"](var_86_3, var_86_4, var_86_2)
					end

					var_86_5 = var_86_3 == LOOT.itemTypes.OPERATOR and OPERATOR[@x"0xB2BA62EB695C9362"](var_86_4) or var_86_6()

					if String.IsNilOrEmpty(var_86_5) then
						var_86_5 = @a"0x0C0A944FD8921418"
					end
				end

				local var_86_7
				local var_86_8

				for iter_86_1, iter_86_2 in ipairs(var_86_1[@x"0x843EB98C952E0F8B"]) do
					if iter_86_2[@x"0x8298D7E844F0DE30"] then
						var_86_7 = iter_86_2[@x"0x14E90D9E0484ACD2"] or LOOT[@x"0x34C0D3449E1D5141"](iter_86_2[@x"0x8028887F70BF5EBA"])
						var_86_8 = iter_86_2[@x"0xC6A7F6B5686DF581"]

						break
					end
				end

				local var_86_9 = var_86_1[@x"0x843EB98C952E0F8B"][1][@x"0xC6A7F6B5686DF581"]
				local var_86_10 = {
					lootImage = var_86_5,
					blackCellLootImage = var_86_7,
					mapOverride = String.IsNilOrEmpty(var_86_9) and var_86_5 or var_86_9,
					blackCellMapOverride = String.IsNilOrEmpty(var_86_8) and var_86_7 or var_86_8,
					modelXAnim = var_86_1[@x"0x355F119793EAA4DF"]
				}

				BATTLEMAP.STREAMING_SECTOR_ASSETS[arg_86_1][arg_86_2][iter_86_0] = var_86_10
			end
		end
	end

	return BATTLEMAP.STREAMING_SECTOR_ASSETS[arg_86_1][arg_86_2]
end

local function var_0_19(arg_88_0)
	local var_88_0 = 0

	for iter_88_0, iter_88_1 in ipairs(arg_88_0) do
		if LOOT[@x"0x09F358AA3E42B7F7"](iter_88_1[@x"0x8028887F70BF5EBA"]) == LOOT.itemTypes.CURRENCY_PACK then
			local var_88_1 = CURRENCYPACK[@x"0x81B925D8E505B077"](iter_88_1[@x"0x8028887F70BF5EBA"])[@x"0xB1E5E28E4479A274"]
			local var_88_2 = tonumber(var_88_1)

			if var_88_2 then
				var_88_0 = var_88_0 + var_88_2
			end
		end
	end

	return var_88_0
end

BATTLEMAP[@x"0xCF3634EF455BD289"] = function(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = {}
	local var_89_1 = BATTLEMAP[@x"0x797313A7776A6A2F"](arg_89_1, arg_89_2)
	local var_89_2 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_89_0, arg_89_2, arg_89_1)
	local var_89_3 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_89_0, arg_89_2, arg_89_1)
	local var_89_4 = true

	if not BATTLEMAP.SECTOR_UNLOCK_DATA then
		BATTLEMAP.SECTOR_UNLOCK_DATA = {}
	end

	if not BATTLEMAP.SECTOR_UNLOCK_DATA[arg_89_1] then
		BATTLEMAP.SECTOR_UNLOCK_DATA[arg_89_1] = {}
	end

	if not BATTLEMAP.SECTOR_UNLOCK_DATA[arg_89_1][arg_89_2] then
		BATTLEMAP.SECTOR_UNLOCK_DATA[arg_89_1][arg_89_2] = {}

		for iter_89_0 = 1, BATTLEMAP.NUM_UNLOCKS_PER_SECTOR do
			if var_89_1 and var_89_1[iter_89_0] then
				local var_89_5 = BATTLEMAP[@x"0xA6F346D47CFAF885"](var_89_1[iter_89_0][@x"0x53E3665069C49994"])
				local var_89_6 = tonumber(var_89_5[@x"0x843EB98C952E0F8B"][1][@x"0x8028887F70BF5EBA"])
				local var_89_7 = LOOT[@x"0x09F358AA3E42B7F7"](var_89_6)
				local var_89_8 = LOOT[@x"0x3D5D69BA555E016D"](var_89_6)
				local var_89_9 = var_89_5[@x"0x843EB98C952E0F8B"][1][@x"0x84BF36E7EED39F1C"]
				local var_89_10 = var_89_5[@x"0x843EB98C952E0F8B"][1][@x"0x14E90D9E0484ACD2"]

				if String.IsNilOrEmpty(var_89_10) and not String.IsNilOrEmpty(var_89_8) then
					local function var_89_11()
						local var_90_0

						return (var_89_7 ~= LOOT.itemTypes.CURRENCY_PACK or true) and LOOT[@x"0xD8518E07C1C5BC6D"](var_89_7, var_89_8, var_89_6)
					end

					var_89_10 = var_89_7 == LOOT.itemTypes.OPERATOR and OPERATOR[@x"0xB2BA62EB695C9362"](var_89_8) or var_89_11()

					if String.IsNilOrEmpty(var_89_10) then
						var_89_10 = @a"0x0C0A944FD8921418"
					end
				end

				local var_89_12
				local var_89_13 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_89_0, arg_89_2)

				if var_89_13 == BATTLEMAP.SectorType.INSTANT then
					var_89_12 = BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_89_0, arg_89_1)
				elseif var_89_13 == BATTLEMAP.SectorType.FINAL then
					var_89_12 = BATTLEMAP[@x"0xD3D8AECAE4492DFA"](arg_89_0, arg_89_2, arg_89_1) == BATTLEMAP.SectorState.COMPLETED
				elseif var_89_13 == BATTLEMAP.SectorType.BLACK_CELL then
					var_89_12 = BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_89_0, arg_89_1)
				else
					var_89_12 = var_89_2[iter_89_0]
				end

				if iter_89_0 < BATTLEMAP.NUM_UNLOCKS_PER_SECTOR and not var_89_12 then
					var_89_4 = false
				end

				local var_89_14
				local var_89_15
				local var_89_16
				local var_89_17
				local var_89_18

				for iter_89_1 = 2, #var_89_5[@x"0x843EB98C952E0F8B"] do
					local var_89_19 = var_89_5[@x"0x843EB98C952E0F8B"][iter_89_1]

					if not var_89_14 and var_89_19[@x"0x8298D7E844F0DE30"] then
						var_89_14 = var_89_19[@x"0x8028887F70BF5EBA"]
						var_89_15 = var_89_19[@x"0x14E90D9E0484ACD2"] or LOOT[@x"0x34C0D3449E1D5141"](var_89_14)
						var_89_16 = var_89_19[@x"0xC6A7F6B5686DF581"]

						local var_89_20 = LOOT[@x"0x09F358AA3E42B7F7"](var_89_19[@x"0x8028887F70BF5EBA"])
						local var_89_21 = LOOT[@x"0x3D5D69BA555E016D"](var_89_19[@x"0x8028887F70BF5EBA"])

						var_89_17 = LOOT[@x"0x46B7AC889104DED3"](var_89_20, var_89_21, var_89_19[@x"0x8028887F70BF5EBA"])
						var_89_18 = var_89_19[@x"0x84BF36E7EED39F1C"]

						break
					end
				end

				local var_89_22 = var_89_5[@x"0x843EB98C952E0F8B"][1][@x"0xC6A7F6B5686DF581"]
				local var_89_23 = var_89_5[@x"0x843EB98C952E0F8B"][1][@x"0xD154672176D36953"]
				local var_89_24 = var_89_5[@x"0x843EB98C952E0F8B"][1][@x"0x21875646949A66C7"]
				local var_89_25 = var_89_5[@x"0x843EB98C952E0F8B"][1][@x"0xA3768BF56B809718"]
				local var_89_26
				local var_89_27

				if var_89_13 == BATTLEMAP.SectorType.LIMITED_TIME then
					var_89_26 = var_89_5[@x"0x3237D708001D7846"]
					var_89_27 = var_89_5[@x"0x69314B8B6FD92AC1"]
				end

				local var_89_28 = LOOT[@x"0x46B7AC889104DED3"](var_89_7, var_89_8, var_89_6)

				local function var_89_29(arg_91_0, arg_91_1)
					local var_91_0 = arg_91_0

					if String.IsNilOrEmpty(arg_91_0) then
						var_91_0 = String.IsNilOrEmpty(arg_91_1) and false or arg_91_1
					end

					return var_91_0
				end

				local var_89_30 = {
					lootID = var_89_6,
					lootType = var_89_7,
					lootRef = var_89_8,
					lootName = var_89_28,
					lootNameOverride = var_89_9,
					lootImage = var_89_10,
					isOwned = var_89_12,
					isFree = var_89_5[@x"0x6BEBFE18E2D7346B"],
					rewardRef = var_89_1[iter_89_0][@x"0x53E3665069C49994"],
					isUnlocked = iter_89_0 < BATTLEMAP.NUM_UNLOCKS_PER_SECTOR or iter_89_0 == BATTLEMAP.NUM_UNLOCKS_PER_SECTOR and var_89_4,
					isHVT = var_89_5[@x"0xE4A1C56BD037FC89"] or iter_89_0 == BATTLEMAP.NUM_UNLOCKS_PER_SECTOR,
					isChase = var_89_5[@x"0xE55EC55EBC7E91CD"],
					modelName = var_89_5[@x"0x62B9125D5FFE831F"],
					bgModelName = var_89_5[@x"0x46344311B59287BA"],
					blackcellModelName = var_89_5[@x"0xD3083DDB85D3878E"],
					blackcellbgModelName = var_89_5[@x"0x3D386F778F28CDE3"],
					rotationOffset = var_89_5[@x"0x41416E80A3F9F9F6"] or 0,
					bgOffset = {
						x = var_89_5[@x"0x669C7ADAFC4640C4"] or 0,
						y = var_89_5[@x"0x1E1695DE4C7EE517"] or 0,
						z = var_89_5[@x"0x1C083CBD15FAC56A"] or 0
					},
					unlockVfx = var_89_5[@x"0x5CF604821145CB4F"],
					unlockVfxFree = var_89_5[@x"0xCE062E56C14C3E6D"],
					ambientVfx = var_89_5[@x"0x1C48FBF2096CCE91"],
					visionSetLocked = var_89_5[@x"0x88A06B1D25958159"],
					visionSetUnlocked = var_89_5[@x"0xD61BCA5BDA28B656"],
					rotationUpperLimit = var_89_5[@x"0x6BDF5C8CC0C37187"],
					rotationLowerLimit = var_89_5[@x"0x60A4F9A4E9D855BC"],
					sectorIndex = arg_89_2,
					sectorRewardIndex = iter_89_0,
					hudOutline = var_89_5[@x"0xFAF718F456E0B383"],
					blackCellLootID = var_89_14,
					blackCellLootName = var_89_17,
					blackCellLootImage = String.IsNilOrEmpty(var_89_15) and @a"0x0C0A944FD8921418" or var_89_15,
					blackCellLootNameOverride = var_89_18,
					mapOverride = String.IsNilOrEmpty(var_89_22) and var_89_10 or var_89_22,
					blackCellMapOverride = var_89_29(var_89_16, var_89_15),
					aarRenderImage = String.IsNilOrEmpty(var_89_23) and @a"0x0C0A944FD8921418" or var_89_23,
					aarRenderMask = String.IsNilOrEmpty(var_89_24) and @a"0x08FE1BA59554C5AF" or var_89_24,
					quantity = var_89_25,
					modelXAnim = var_89_5[@x"0x355F119793EAA4DF"],
					currencyPackAmount = var_0_19(var_89_5[@x"0x843EB98C952E0F8B"]),
					linkedChallengeID = var_89_26,
					linkedChallengeKind = var_89_27
				}

				BATTLEMAP.SECTOR_UNLOCK_DATA[arg_89_1][arg_89_2][iter_89_0] = var_89_30
			end
		end
	else
		for iter_89_2 = 1, BATTLEMAP.NUM_UNLOCKS_PER_SECTOR do
			local var_89_31
			local var_89_32 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_89_0, arg_89_2)

			if var_89_32 == BATTLEMAP.SectorType.INSTANT then
				var_89_31 = BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_89_0, arg_89_1)
			elseif var_89_32 == BATTLEMAP.SectorType.FINAL then
				var_89_31 = BATTLEMAP[@x"0xD3D8AECAE4492DFA"](arg_89_0, arg_89_2, arg_89_1) == BATTLEMAP.SectorState.COMPLETED
			elseif var_89_32 == BATTLEMAP.SectorType.BLACK_CELL then
				var_89_31 = BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_89_0, arg_89_1)
			else
				var_89_31 = var_89_2[iter_89_2]
			end

			if iter_89_2 < BATTLEMAP.NUM_UNLOCKS_PER_SECTOR and not var_89_31 then
				var_89_4 = false
			end

			if var_89_1[iter_89_2] then
				local var_89_33 = BATTLEMAP.SECTOR_UNLOCK_DATA[arg_89_1][arg_89_2][iter_89_2]

				var_89_33.isUnlocked = iter_89_2 < BATTLEMAP.NUM_UNLOCKS_PER_SECTOR or iter_89_2 == BATTLEMAP.NUM_UNLOCKS_PER_SECTOR and var_89_4
				var_89_33.isOwned = var_89_31
			end
		end
	end

	return BATTLEMAP.SECTOR_UNLOCK_DATA[arg_89_1][arg_89_2]
end
BATTLEMAP[@x"0xFA49162D78CB1BD7"] = function(arg_92_0, arg_92_1, arg_92_2, arg_92_3)
	if not BATTLEMAP.SECTOR_UNLOCK_DATA then
		BATTLEMAP.SECTOR_UNLOCK_DATA = {}
	end

	if not BATTLEMAP.SECTOR_UNLOCK_DATA[arg_92_1] then
		BATTLEMAP.SECTOR_UNLOCK_DATA[arg_92_1] = {}
	end

	if not BATTLEMAP.SECTOR_UNLOCK_DATA[arg_92_1][arg_92_2] then
		local var_92_0 = BATTLEMAP[@x"0xCF3634EF455BD289"](arg_92_0, arg_92_1, arg_92_2)
	end

	return BATTLEMAP.SECTOR_UNLOCK_DATA[arg_92_1][arg_92_2][arg_92_3]
end
BATTLEMAP[@x"0x11A0954F8CD6FC3D"] = function(arg_93_0, arg_93_1)
	local var_93_0 = BATTLEMAP[@x"0x790FB0AA172E77B1"](arg_93_0)

	for iter_93_0 = 1, BATTLEMAP.NUM_UNLOCKS_PER_SECTOR do
		if not BATTLEMAP[@x"0xFA49162D78CB1BD7"](arg_93_0, arg_93_1, var_93_0, iter_93_0).isOwned then
			return iter_93_0
		end
	end
end
BATTLEMAP[@x"0x7699D283014ED5A5"] = function(arg_94_0, arg_94_1)
	local var_94_0 = BATTLEPASS[@x"0x57036C6461859781"](arg_94_0, arg_94_1)

	if arg_94_1.lootType == LOOT.itemTypes.FEATURE then
		var_94_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FEE8302484FE1FA")
	end

	return var_94_0
end
BATTLEMAP[@x"0xEEFFBF5F8A1699E0"] = function(arg_95_0, arg_95_1, arg_95_2, arg_95_3)
	local var_95_0 = BATTLEMAP[@x"0x797313A7776A6A2F"](arg_95_1, arg_95_2)

	if not BATTLEMAP.SECTOR_UNLOCK_DATA then
		BATTLEMAP.SECTOR_UNLOCK_DATA = {}
	end

	if not BATTLEMAP.SECTOR_UNLOCK_DATA[arg_95_1] then
		BATTLEMAP.SECTOR_UNLOCK_DATA[arg_95_1] = {}
	end

	if not BATTLEMAP.SECTOR_UNLOCK_DATA[arg_95_1][arg_95_2] then
		if var_95_0[arg_95_3] then
			return BATTLEMAP[@x"0xA6F346D47CFAF885"](var_95_0[arg_95_3][@x"0x53E3665069C49994"])[@x"0x6BEBFE18E2D7346B"]
		end
	else
		return BATTLEMAP.SECTOR_UNLOCK_DATA[arg_95_1][arg_95_2][arg_95_3].isFree
	end
end
BATTLEMAP[@x"0x2F7FE86FF116C402"] = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3)
	local var_96_0 = BATTLEMAP[@x"0x797313A7776A6A2F"](arg_96_1, arg_96_2)

	for iter_96_0, iter_96_1 in ipairs(var_96_0) do
		local var_96_1 = BATTLEMAP[@x"0xA6F346D47CFAF885"](iter_96_1[@x"0x53E3665069C49994"])

		for iter_96_2, iter_96_3 in ipairs(var_96_1[@x"0x843EB98C952E0F8B"]) do
			if iter_96_3[@x"0x8028887F70BF5EBA"] ~= nil and iter_96_3[@x"0x8028887F70BF5EBA"] == arg_96_3 then
				return var_96_1[@x"0x6BEBFE18E2D7346B"]
			end
		end
	end

	return false
end
BATTLEMAP[@x"0x2D77C2F12D5EC5EB"] = function(arg_97_0, arg_97_1, arg_97_2, arg_97_3)
	local var_97_0 = BATTLEMAP[@x"0x797313A7776A6A2F"](arg_97_1, arg_97_2)

	for iter_97_0, iter_97_1 in ipairs(var_97_0) do
		local var_97_1 = BATTLEMAP[@x"0xA6F346D47CFAF885"](iter_97_1[@x"0x53E3665069C49994"])

		for iter_97_2, iter_97_3 in ipairs(var_97_1[@x"0x843EB98C952E0F8B"]) do
			if iter_97_3[@x"0x8028887F70BF5EBA"] ~= nil and iter_97_3[@x"0x8028887F70BF5EBA"] == arg_97_3 then
				return iter_97_3[@x"0x8298D7E844F0DE30"]
			end
		end
	end

	return false
end
BATTLEMAP[@x"0xA9308021A56914AC"] = function(arg_98_0, arg_98_1)
	local var_98_0 = 0
	local var_98_1 = 0

	for iter_98_0 = 1, BATTLEMAP.NUM_BASE_SECTORS do
		local var_98_2 = BATTLEMAP[@x"0x75D1A5475CF61AD2"](arg_98_0, iter_98_0 + 1, arg_98_1)
		local var_98_3 = true

		for iter_98_1, iter_98_2 in ipairs(var_98_2) do
			if iter_98_2 then
				var_98_1 = var_98_1 + 1
			else
				var_98_3 = false
			end
		end

		if var_98_3 then
			var_98_0 = var_98_0 + 1
		end
	end

	return var_98_0, var_98_1
end

local function var_0_20(arg_99_0, arg_99_1)
	return LOOT[@x"0x09F358AA3E42B7F7"](arg_99_0) == LOOT.itemTypes.CURRENCY_PACK and LOOT[@x"0x22B36CCF498F2C41"](arg_99_0) == LOOT.CurrencyIDs.COD_POINTS and arg_99_1 or 0
end

BATTLEMAP[@x"0x8766FA4111596BEC"] = function(arg_100_0, arg_100_1)
	local var_100_0 = arg_100_1 or LOOT[@x"0x09F358AA3E42B7F7"](arg_100_0)
	local var_100_1 = var_100_0 == LOOT.itemTypes.FEATURE
	local var_100_2 = var_100_0 == LOOT.itemTypes.CURRENCY_PACK and LOOT[@x"0x22B36CCF498F2C41"](arg_100_0) == LOOT.CurrencyIDs.TROPHY

	return not var_100_1 and not var_100_2
end

local function var_0_21(arg_101_0, arg_101_1)
	if not arg_101_0[arg_101_1] then
		arg_101_0[arg_101_1] = 0
	end

	arg_101_0[arg_101_1] = arg_101_0[arg_101_1] + 1
end

BATTLEMAP[@x"0xA4B0448364BDE7E0"] = function(arg_102_0, arg_102_1, arg_102_2)
	return BATTLEMAP[@x"0x37223430EC6276BD"](arg_102_0, SEASON[@x"0x8C7593948D4484F5"](), arg_102_1, arg_102_2, 0, true, true)
end
BATTLEMAP[@x"0x37223430EC6276BD"] = function(arg_103_0, arg_103_1, arg_103_2, arg_103_3, arg_103_4, arg_103_5, arg_103_6)
	local var_103_0 = arg_103_1 < SEASON[@x"0x8C7593948D4484F5"]()
	local var_103_1 = BATTLEMAP[@x"0x790FB0AA172E77B1"](arg_103_0)
	local var_103_2 = BATTLEMAP[@x"0x45BB0B049F2BF9A8"](arg_103_0, var_103_1, arg_103_1)
	local var_103_3 = 0
	local var_103_4 = 0
	local var_103_5 = arg_103_4 or 0

	if var_103_2 < var_103_5 then
		var_103_4 = var_103_5 - var_103_2
		var_103_3 = var_103_2
	else
		var_103_3 = var_103_5
	end

	local var_103_6 = {
		unclaimedCoDPoints = 0,
		unclaimedBlackCellCodPointsThroughRefund = 0,
		freeRewards = 0,
		unclaimedBlackCellRewards = 0,
		unclaimedBlackCellCoDPoints = 0,
		unclaimedRewards = 0,
		unclaimedRewardsTable = {},
		unclaimedBlackCellRewardCountsByType = {},
		unclaimedBlackCellRewardsTable = {}
	}
	local var_103_7 = arg_103_5 or BATTLEMAP[@x"0x625D4249355BAD9F"](arg_103_0, arg_103_1)
	local var_103_8 = BATTLEMAP[@x"0xAA987F2E134AAEEA"](arg_103_1)

	if not var_103_8 then
		return var_103_6
	end

	for iter_103_0 = 1, #var_103_8[@x"0xB8C959E160CAD874"] do
		local var_103_9 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_103_0, iter_103_0, arg_103_1)

		if var_103_9 ~= BATTLEMAP.SectorType.EVENT and var_103_9 ~= BATTLEMAP.SectorType.LIMITED_TIME then
			local var_103_10 = BATTLEMAP[@x"0xCF3634EF455BD289"](arg_103_0, arg_103_1, iter_103_0)

			for iter_103_1, iter_103_2 in ipairs(var_103_10) do
				local var_103_11 = false
				local var_103_12 = false
				local var_103_13 = LOOT[@x"0x09F358AA3E42B7F7"](iter_103_2.lootID)

				if not var_103_0 or BATTLEMAP[@x"0x8766FA4111596BEC"](iter_103_2.lootID, var_103_13) then
					local var_103_14 = LOOT[@x"0x09F358AA3E42B7F7"](iter_103_2.blackCellLootID)

					if var_103_9 == BATTLEMAP.SectorType.INSTANT then
						if not arg_103_2 then
							var_103_6.unclaimedCoDPoints = var_103_6.unclaimedCoDPoints + var_0_20(iter_103_2.lootID, iter_103_2.currencyPackAmount)
							var_103_6.unclaimedRewards = var_103_6.unclaimedRewards + 1
							var_103_11 = true
						end

						if not arg_103_3 and iter_103_2.blackCellLootID then
							var_0_21(var_103_6.unclaimedBlackCellRewardCountsByType, var_103_14)

							var_103_12 = true
						end
					elseif var_103_9 == BATTLEMAP.SectorType.FINAL then
						if var_103_7 then
							if not arg_103_3 and iter_103_2.blackCellLootID then
								var_0_21(var_103_6.unclaimedBlackCellRewardCountsByType, var_103_14)

								var_103_12 = true
							end

							if not arg_103_2 then
								var_103_6.unclaimedCoDPoints = var_103_6.unclaimedCoDPoints + var_0_20(iter_103_2.lootID, iter_103_2.currencyPackAmount)
								var_103_6.unclaimedRewards = var_103_6.unclaimedRewards + 1
								var_103_11 = true
							end
						end
					elseif var_103_9 == BATTLEMAP.SectorType.BLACK_CELL then
						if not arg_103_3 then
							local var_103_15 = iter_103_2.lootType
							local var_103_16 = var_0_20(iter_103_2.lootID, iter_103_2.currencyPackAmount)

							var_103_6.unclaimedBlackCellCoDPoints = var_103_6.unclaimedBlackCellCoDPoints + var_103_16

							if var_103_13 == LOOT.itemTypes.OPERATOR or var_103_13 == LOOT.itemTypes.OPERATOR_SKIN then
								var_103_15 = LOOT.itemTypes.OPERATOR
							end

							var_103_12 = true

							var_0_21(var_103_6.unclaimedBlackCellRewardCountsByType, var_103_15)
						end
					else
						local var_103_17 = iter_103_2.isUnlocked and iter_103_2.isOwned or arg_103_6
						local var_103_18 = false

						if not iter_103_2.isFree or not var_103_17 or iter_103_2.isFree and arg_103_6 then
							if not var_103_17 then
								if iter_103_0 == var_103_1 and var_103_3 > 0 then
									var_103_3 = var_103_3 - 1
									var_103_18 = true
								elseif var_103_4 > 0 then
									var_103_4 = var_103_4 - 1
									var_103_18 = true
								end
							end

							if var_103_18 and iter_103_0 == BATTLEMAP.BONUS_SECTOR_INDEX + BATTLEMAP.NUM_BASE_SECTORS and iter_103_2.isHVT then
								var_103_7 = true
							end

							if var_103_17 or var_103_18 then
								if not arg_103_2 or var_103_18 then
									var_103_6.unclaimedCoDPoints = var_103_6.unclaimedCoDPoints + var_0_20(iter_103_2.lootID, iter_103_2.currencyPackAmount)
									var_103_6.unclaimedRewards = var_103_6.unclaimedRewards + 1
									var_103_11 = true
								end

								if not arg_103_3 and iter_103_2.blackCellLootID then
									var_103_12 = true

									var_0_21(var_103_6.unclaimedBlackCellRewardCountsByType, var_103_14)
								end
							end
						end

						if iter_103_2.isFree and (var_103_17 or var_103_18) then
							var_103_6.freeRewards = var_103_6.freeRewards + 1
						end
					end
				end

				if var_103_11 then
					if not var_103_6.unclaimedRewardsTable[iter_103_0] then
						var_103_6.unclaimedRewardsTable[iter_103_0] = {}
					end

					var_103_6.unclaimedRewardsTable[iter_103_0][iter_103_2.sectorRewardIndex] = iter_103_2
				end

				if var_103_12 then
					if not var_103_6.unclaimedBlackCellRewardsTable[iter_103_0] then
						var_103_6.unclaimedBlackCellRewardsTable[iter_103_0] = {}
					end

					var_103_6.unclaimedBlackCellRewardsTable[iter_103_0][iter_103_2.sectorRewardIndex] = iter_103_2
				end
			end
		end
	end

	if arg_103_2 and not arg_103_3 then
		local var_103_19 = BATTLEPASS[@x"0xE29E6B5AB33B53D5"]()

		var_103_6.unclaimedBlackCellCodPointsThroughRefund = BATTLEPASS[@x"0xB0D2AA30D662001D"](var_103_19)[@x"0xE7384DAB3F540BAA"]
	end

	for iter_103_3, iter_103_4 in pairs(var_103_6.unclaimedBlackCellRewardsTable) do
		for iter_103_5, iter_103_6 in pairs(iter_103_4) do
			var_103_6.unclaimedBlackCellRewards = var_103_6.unclaimedBlackCellRewards + 1
		end
	end

	return var_103_6
end
BATTLEMAP[@x"0x625D4249355BAD9F"] = function(arg_104_0, arg_104_1)
	arg_104_1 = arg_104_1 or SEASON[@x"0x8C7593948D4484F5"]()

	local var_104_0, var_104_1 = BATTLEMAP[@x"0xA9308021A56914AC"](arg_104_0, arg_104_1)

	return var_104_0 == BATTLEMAP.NUM_BASE_SECTORS
end
BATTLEMAP[@x"0x8BAD7E50422ABD8A"] = function(arg_105_0, arg_105_1)
	local var_105_0, var_105_1 = BATTLEMAP[@x"0xA9308021A56914AC"](arg_105_0, arg_105_1)

	return var_105_1 / (BATTLEMAP.NUM_BASE_SECTORS * BATTLEMAP.NUM_UNLOCKS_PER_SECTOR)
end
BATTLEMAP[@x"0xCD9BB3B3B471D984"] = function(arg_106_0, arg_106_1)
	return BATTLEMAP[@x"0x8BAD7E50422ABD8A"](arg_106_0, arg_106_1) == 1
end
BATTLEMAP[@x"0x4AAF2432F69DCE05"] = function()
	return LUI.FlowManager.GetMainScopedData()
end
BATTLEMAP[@x"0x4E9C42395F6F318B"] = function()
	if BATTLEMAP[@x"0xEA72BFEF178C881B"]() and BATTLEMAP[@x"0xECDDC5D48B085BBF"]() then
		return "JUPBattlePassLanding"
	elseif BATTLEMAP[@x"0xECDDC5D48B085BBF"]() then
		return @x"0x0ABBBA910AD36C55"
	else
		return BATTLEMAP[@x"0x9883844FAD9DB16C"]()
	end
end
BATTLEMAP[@x"0x9883844FAD9DB16C"] = function()
	if BATTLEMAP[@x"0xEA72BFEF178C881B"]() then
		return "JUPBPMap"
	elseif BATTLEMAP[@x"0x9C28FBB7004A24C6"]() then
		return @x"0xE18A340BDBF122AF"
	else
		return @x"0x31562797450AF308"
	end
end

local var_0_22 = @x"0x44FBA440334D949D"

BATTLEMAP[@x"0x4039A3F0D6A956DA"] = function(arg_110_0)
	local var_110_0
	local var_110_1
	local var_110_2 = LUI.FlowManager.GetMenuStack()

	for iter_110_0 = #var_110_2, 1, -1 do
		local var_110_3 = var_110_2[iter_110_0]

		if MAINMENUTABS.Layouts[var_110_3.name] then
			var_110_0 = MAINMENUTABS[@x"0xB36177E83F4EB785"](arg_110_0, var_110_3, var_0_22)

			if var_110_0 then
				var_110_1 = var_110_3

				break
			end
		end
	end

	return var_110_0, var_110_1
end
BATTLEMAP[@x"0x259A7624BA1038C0"] = function(arg_111_0)
	local var_111_0, var_111_1 = BATTLEMAP[@x"0x4039A3F0D6A956DA"](arg_111_0)

	if var_111_1 then
		LUI.FlowManager.GetScopedData(var_111_1.name).activeTabIndex = var_111_0

		LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_111_0, var_111_1.name)
	end
end
BATTLEMAP[@x"0x5AD859770A95261B"] = function(arg_112_0)
	local var_112_0, var_112_1 = BATTLEMAP[@x"0x4039A3F0D6A956DA"](arg_112_0)

	if var_112_1 then
		LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_112_0, var_112_1.name)
		LUI.FlowManager.PopMenuStackUpToMenu(var_112_1.name)

		if not var_112_1.menu then
			var_112_1.scopedData.activeTabIndex = nil
		else
			local var_112_2 = LUI.TabManager[@x"0x929E7D6257508A7F"](var_112_1.menu)

			if var_112_2 then
				local var_112_3 = LUI[@x"0x63F8D1201EA0AD95"](arg_112_0) and FocusType.MouseOver or FocusType.Gamepad

				var_112_2:FocusTab(arg_112_0, var_112_0, var_112_3, {
					rebuildWidget = true
				})
			end

			var_112_1.menu:saveState()
		end
	end
end
BATTLEMAP[@x"0xFEFE5EC3223DA7FA"] = function(arg_113_0, arg_113_1)
	LUI.FlowManager.RequestAddMenu(BATTLEPASS[@x"0x486EBF772A593B7A"](), true, arg_113_1, false, {
		menuState = BATTLEMAP.TokenMenuState.PURCHASING,
		fromMapPopup = arg_113_0.id == "BPMap"
	}, true)
end
BATTLEMAP[@x"0x9A9D151FC6599F02"] = function(arg_114_0, arg_114_1)
	local var_114_0 = not arg_114_1.isOwned and not arg_114_1.isUnlocked

	return arg_114_1.isChase and var_114_0
end
BATTLEMAP[@x"0x3D48D683A0B5060C"] = function(arg_115_0, arg_115_1, arg_115_2, arg_115_3)
	local var_115_0 = CoD[@x"0xCF16311E3FCA3DCF"]()

	Engine[@x"0xE15D98DF5F61904B"](arg_115_1, "dlog_event_bp_ui_nav_interaction", {
		[@x"0x304F59CE31F3A1DD"] = false,
		[@x"0x28DFD5E2759BA3F8"] = SEASON[@x"0x8C7593948D4484F5"](),
		[@x"0xDA7EA8C72FAFF3AB"] = arg_115_0._oldCPBalance or 0,
		[@x"0x76E28ABA524BF04E"] = DataSources.frontEnd.MP.commerce.premiumCurrency:GetValue(arg_115_1) or 0,
		[@x"0x7807A9F9A0F22827"] = arg_115_0.id,
		[@x"0x288CA8A08C927FB1"] = arg_115_2,
		[@x"0xC5D3F5C68023D96F"] = var_115_0 - arg_115_0.menuEnterTime,
		[@x"0x6568640B035A56DF"] = arg_115_3
	})
end
BATTLEMAP.CurrentSectorState = {}
BATTLEMAP[@x"0xB18D8D58B682276E"] = function(arg_116_0, arg_116_1, arg_116_2, arg_116_3)
	BATTLEMAP.CurrentSectorState[arg_116_0] = BATTLEMAP.CurrentSectorState[arg_116_0] or {}
	BATTLEMAP.CurrentSectorState[arg_116_0][arg_116_2] = BATTLEMAP.CurrentSectorState[arg_116_0][arg_116_2] or {}
	BATTLEMAP.CurrentSectorState[arg_116_0][arg_116_2][arg_116_1] = arg_116_3
end
BATTLEMAP[@x"0x60832EC65705956A"] = function(arg_117_0, arg_117_1, arg_117_2)
	if not BATTLEMAP.CurrentSectorState[arg_117_0] then
		return nil
	end

	if not BATTLEMAP.CurrentSectorState[arg_117_0][arg_117_2] then
		return nil
	end

	return BATTLEMAP.CurrentSectorState[arg_117_0][arg_117_2][arg_117_1]
end
BATTLEMAP[@x"0x52FF9C39629D5F3F"] = function(arg_118_0)
	local var_118_0
	local var_118_1
	local var_118_2 = arg_118_0.lootRef
	local var_118_3 = arg_118_0.lootType

	if var_118_3 == LOOT.itemTypes.OPERATOR or var_118_3 == LOOT.itemTypes.OPERATOR_EXECUTION or var_118_3 == LOOT.itemTypes.OPERATOR_SKIN then
		var_118_0 = CLIENT_MODEL.battlePassModels.CHARACTER
		var_118_1 = CLIENT_MODEL.battlePassModels.CHARACTER_BG
	elseif var_118_3 == LOOT.itemTypes.WEAPON or var_118_3 == LOOT.itemTypes.CAMO then
		local var_118_4 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_118_2)

		var_118_0 = (var_118_4 == WEAPON.pistolClass or var_118_4 == WEAPON.MELEEClass2) and CLIENT_MODEL.battlePassModels.WEAPON_DETAIL or CLIENT_MODEL.battlePassModels.WEAPON
		var_118_1 = CLIENT_MODEL.battlePassModels.WEAPON_BG
	elseif var_118_3 == LOOT.itemTypes.VEHICLE_CAMO then
		var_118_0 = CLIENT_MODEL.battlePassModels.VEHICLE
		var_118_1 = CLIENT_MODEL.battlePassModels.ITEMS_BG
	else
		var_118_0 = CLIENT_MODEL.battlePassModels.ITEMS
		var_118_1 = CLIENT_MODEL.battlePassModels.ITEMS_BG
	end

	return var_118_0, var_118_1
end
BATTLEMAP[@x"0x9C28FBB7004A24C6"] = function()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x31C28EB7741B27D2") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x31C28EB7741B27D2") or false
end
BATTLEMAP[@x"0xECDDC5D48B085BBF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x29C606F7567A0327")
end
BATTLEMAP[@x"0xEA72BFEF178C881B"] = function()
	return SEASON[@x"0xE37FC4A96776BE3D"]() == 5
end
BATTLEMAP[@x"0x0722218EB76DA074"] = function(arg_122_0, arg_122_1, arg_122_2, arg_122_3, arg_122_4)
	local var_122_0 = arg_122_0 .. "+" .. tostring(arg_122_1) .. "+" .. (arg_122_2 and arg_122_2 or "none")

	if arg_122_3 then
		var_122_0 = var_122_0 .. "+" .. arg_122_3
	else
		var_122_0 = var_122_0 .. "+" .. "-1"
	end

	if arg_122_4 then
		var_122_0 = var_122_0 .. "+" .. "1"
	end

	Engine[@x"0xC90FF5F1FFE3CE9E"]("battlemap_sector_update", var_122_0)
end
BATTLEMAP[@x"0x443638A984C56D75"] = function(arg_123_0, arg_123_1)
	if arg_123_1 == LOOT.itemTypes.OPERATOR or arg_123_1 == LOOT.itemTypes.OPERATOR_EXECUTION or arg_123_1 == LOOT.itemTypes.OPERATOR_SKIN then
		return "battle_pass_character"
	elseif arg_123_1 == LOOT.itemTypes.WEAPON or arg_123_1 == LOOT.itemTypes.CAMO then
		return "battle_pass_weapon"
	elseif arg_123_1 == LOOT.itemTypes.VEHICLE_CAMO then
		return "battle_pass_vehicle"
	else
		return "battle_pass_items"
	end
end

local function var_0_23(arg_124_0, arg_124_1)
	return PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_124_0).battlePassBreadCrumbs[arg_124_1 - 1]
end

local function var_0_24(arg_125_0, arg_125_1, arg_125_2)
	local var_125_0 = var_0_23(arg_125_0, arg_125_1)
	local var_125_1 = Bit.SetBit(var_125_0:get(), arg_125_2)

	var_125_0:set(var_125_1)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_125_0)
end

local function var_0_25(arg_126_0, arg_126_1, arg_126_2)
	local var_126_0 = var_0_23(arg_126_0, arg_126_1)
	local var_126_1 = Bit.ClearBit(var_126_0:get(), arg_126_2)

	var_126_0:set(var_126_1)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_126_0)
end

BATTLEMAP[@x"0x09A699C04DC3E196"] = function(arg_127_0, arg_127_1, arg_127_2)
	if arg_127_1 > var_0_0 then
		return false
	end

	local var_127_0 = var_0_23(arg_127_0, arg_127_1)

	return Bit.GetBit(var_127_0:get(), arg_127_2) == 1
end
BATTLEMAP[@x"0xC06AB4E3F080E028"] = function(arg_128_0, arg_128_1, arg_128_2)
	var_0_24(arg_128_0, arg_128_1, arg_128_2)
end
BATTLEMAP[@x"0x600D535237B573E5"] = function(arg_129_0, arg_129_1, arg_129_2)
	var_0_25(arg_129_0, arg_129_1, arg_129_2)
end
BATTLEMAP[@x"0xD7D6A86D77348D1F"] = function(arg_130_0, arg_130_1)
	local var_130_0 = var_0_23(arg_130_0, arg_130_1)

	return Bit.GetBit(var_130_0:get(), var_0_1) == 1
end
BATTLEMAP[@x"0xCCA6D7F519386B61"] = function(arg_131_0, arg_131_1)
	var_0_24(arg_131_0, arg_131_1, var_0_1)
end
BATTLEMAP[@x"0x07C105026DE2B59C"] = function(arg_132_0, arg_132_1)
	var_0_25(arg_132_0, arg_132_1, var_0_1)
end
BATTLEMAP[@x"0xC45CCB213354EC68"] = function(arg_133_0)
	for iter_133_0 = 1, var_0_0 do
		var_0_23(arg_133_0, iter_133_0):set(0)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_133_0)
end
BATTLEMAP[@x"0x75967C1F8763CF5D"] = function(arg_134_0)
	for iter_134_0 = 1, var_0_0 do
		var_0_23(arg_134_0, iter_134_0):set(var_0_2)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_134_0)
end
BATTLEMAP[@x"0x7B4B47E9648EA00E"] = function(arg_135_0, arg_135_1)
	arg_135_1 = arg_135_1 or 0

	for iter_135_0, iter_135_1 in ipairs(arg_135_0) do
		iter_135_1:SetVisible(iter_135_0 <= arg_135_1)
	end
end
BATTLEMAP[@x"0x5B37B12C73D4EC55"] = function(arg_136_0, arg_136_1, arg_136_2, arg_136_3, arg_136_4)
	local var_136_0 = arg_136_4 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_136_1 = BATTLEMAP[@x"0x34A2AF2859EC4BB1"](arg_136_0, arg_136_1, var_136_0)

	if var_136_1 == BATTLEMAP.SectorType.LIMITED_TIME and BATTLEMAP[@x"0xEF63DC6EFECE5007"]() then
		return SWATCHES[@x"0x759BC5FF94F06364"][@x"0xB407C5AFB212560C"]
	elseif var_136_1 == BATTLEMAP.SectorType.INSTANT then
		return SWATCHES[@x"0x759BC5FF94F06364"][@x"0x35251443353BA88B"]
	elseif var_136_1 == BATTLEMAP.SectorType.FINAL then
		return SWATCHES[@x"0x759BC5FF94F06364"][@x"0x6E5482EC88A2BEE0"]
	elseif var_136_1 == BATTLEMAP.SectorType.BLACK_CELL then
		return SWATCHES[@x"0x759BC5FF94F06364"][@x"0x80E94AFE9960BC29"]
	else
		local var_136_2 = BATTLEMAP[@x"0xD3D8AECAE4492DFA"](arg_136_0, arg_136_1, var_136_0)

		if var_136_2 == BATTLEMAP.SectorState.ACTIVE then
			return SWATCHES[@x"0x759BC5FF94F06364"][@x"0x673D368DD7ADF118"]
		elseif var_136_2 == BATTLEMAP.SectorState.COMPLETED then
			return SWATCHES[@x"0x759BC5FF94F06364"][@x"0x73B3C0045554DB5B"]
		else
			return SWATCHES[@x"0x759BC5FF94F06364"][@x"0xB407C5AFB212560C"]
		end
	end
end

local var_0_26 = 200

local function var_0_27(arg_137_0)
	arg_137_0.BattlePassPurchaseButton:SetAlpha(1)
	arg_137_0.InspectPanel.BPTokenProgress:SetAlpha(1)
	arg_137_0.InspectPanel.AutoToggle:SetAlpha(1)
	arg_137_0.InspectPanel.SectorTagList:SetAlpha(1)
	arg_137_0.InspectPanel.MinimapTopo:setPriority(0)
	arg_137_0.InspectPanel.MinimapRadial:setPriority(0)
	arg_137_0.InspectPanel.SectorID:setPriority(0)
end

local function var_0_28(arg_138_0)
	arg_138_0.InspectPanel.BPTokenProgress:SetAlpha(0.2)
	arg_138_0.InspectPanel.AutoToggle:SetAlpha(0.2)
	arg_138_0.InspectPanel.SectorTagList:SetAlpha(0.2)
	arg_138_0.InspectPanel.BPTokenProgress:setPriority(6)
	arg_138_0.InspectPanel.BPTokenProgress:SetAlpha(0.2)
	arg_138_0.InspectPanel.MinimapTopo:setPriority(99)
	arg_138_0.InspectPanel.MinimapRadial:setPriority(99)
	arg_138_0.InspectPanel.SectorID:setPriority(99)
end

local function var_0_29(arg_139_0)
	arg_139_0.BattlePassPurchaseButton:SetAlpha(0.2)
	arg_139_0.InspectPanel.BPTokenProgress:setPriority(99)
end

local function var_0_30(arg_140_0, arg_140_1)
	local var_140_0 = {
		{
			tooltip = Onboarding.Tips.BattlePass.AUTO_SWITCH,
			widget = arg_140_0.InspectPanel.AutoToggle
		}
	}

	if arg_140_0._toolTipCount == BATTLEMAP.ToolTipStates.AUTO_SWITCH then
		var_0_29(arg_140_0)
	end

	TIP[@x"0x628BAD4D3DB7F3C3"](var_140_0[arg_140_0._toolTipCount].tooltip(arg_140_1, var_140_0[arg_140_0._toolTipCount].widget))
	arg_140_0:addEventHandler(@x"0x51CFEB4A8B62F8D4", function(arg_141_0, arg_141_1)
		arg_140_0._toolTipCount = arg_140_0._toolTipCount + 1

		local var_141_0 = var_140_0[arg_140_0._toolTipCount]

		if var_141_0 then
			TIP[@x"0x628BAD4D3DB7F3C3"](var_141_0.tooltip(arg_140_1, var_141_0.widget))
		end

		if arg_140_0._toolTipCount == #var_140_0 + 1 then
			var_0_27(arg_140_0)
			BATTLEMAP[@x"0xA7FD0129D99A45D5"](arg_140_0, arg_140_1)
		end
	end)
end

BATTLEMAP[@x"0xA7FD0129D99A45D5"] = function(arg_142_0, arg_142_1)
	arg_142_0.isOnboarding = not Onboarding.BattlePass.WasCompleted(arg_142_1)

	local function var_142_0()
		if not String.IsNilOrEmpty(arg_142_0._onboardingPopup) then
			ACTIONS[@x"0x9983EE2DDF783499"](arg_142_0._onboardingPopup)

			arg_142_0._onboardingPopup = nil
		end

		BATTLEMAP[@x"0xA7FD0129D99A45D5"](arg_142_0, arg_142_1)
	end

	local var_142_1

	local function var_142_2()
		if arg_142_0._onboardingState == BATTLEMAP.OnboardingStates.MAP_TRYPTICH then
			arg_142_0._onboardingPopup = @x"0x3D3C7431A4162395"

			LUI.FlowManager.RequestPopupMenu(nil, arg_142_0._onboardingPopup, true, arg_142_1, false, {
				isOnboarding = true,
				onboardingState = arg_142_0._onboardingState,
				backButtonCallback = var_142_0
			}, nil, false, true)
		elseif arg_142_0._onboardingState == BATTLEMAP.OnboardingStates.MAP_BOOT then
			arg_142_0:UpdateMapState(arg_142_1, BATTLEMAP.BattlePassStates.MAP_BOOT)
		elseif arg_142_0._onboardingState == BATTLEMAP.OnboardingStates.INITIAL_TRYPTICH then
			arg_142_0._onboardingPopup = @x"0x3D3C7431A4162395"

			LUI.FlowManager.RequestPopupMenu(nil, arg_142_0._onboardingPopup, true, arg_142_1, false, {
				isOnboarding = true,
				onboardingState = arg_142_0._onboardingState,
				backButtonCallback = var_142_0
			}, nil, nil, true)
		elseif arg_142_0._onboardingState == BATTLEMAP.OnboardingStates.TOOLTIPS then
			if not arg_142_0._toolTipCount or arg_142_0._toolTipCount <= 0 then
				arg_142_0._toolTipCount = 1

				var_0_30(arg_142_0, arg_142_1)
			end
		elseif arg_142_0._onboardingState == BATTLEMAP.OnboardingStates.SPEND_SELECTION then
			arg_142_0._onboardingPopup = "BPAutoSwitchPopup"

			LUI.FlowManager.RequestPopupMenu(nil, arg_142_0._onboardingPopup, false, arg_142_1 or 0, false, {
				isAutoSpendOn = true,
				showTooltips = true,
				shouldSelectOption = true,
				backButtonCallBack = var_142_0
			}, nil, nil, true)
			arg_142_0:UpdateMapState(arg_142_1, BATTLEMAP.BattlePassStates.SPEND_SELECTION)
		elseif arg_142_0._onboardingState == BATTLEMAP.OnboardingStates.END_ONBOARDING then
			arg_142_0._onboardingState = nil
			arg_142_0.isOnboarding = false

			Onboarding.BattlePass.MarkCompleted(arg_142_1)
			arg_142_0:UpdateMapState(arg_142_1, BATTLEMAP.BattlePassStates.NORMAL)
		end
	end

	if not arg_142_0._onboardingState then
		arg_142_0._onboardingState = arg_142_0.isOnboarding and 1 or BATTLEMAP.OnboardingStates.END_ONBOARDING
	else
		arg_142_0._onboardingState = arg_142_0._onboardingState + 1
	end

	var_142_2()
end
BATTLEMAP[@x"0xA2E096A97EB87C35"] = function(arg_145_0, arg_145_1)
	if not arg_145_0 then
		return nil
	end

	local var_145_0 = BATTLEMAP[@x"0xAA987F2E134AAEEA"](SEASON[@x"0x8C7593948D4484F5"]())[@x"0xB8C959E160CAD874"][arg_145_0][@x"0x1334EF3B1FAF5F83"]
	local var_145_1 = {}

	for iter_145_0, iter_145_1 in ipairs(var_145_0) do
		local var_145_2 = String.Split(iter_145_1[@x"0x4E03357C933EFDCA"], "_")
		local var_145_3 = var_145_2[#var_145_2]
		local var_145_4 = String.Split(var_145_3, "sector")[1]

		if arg_145_1 then
			table.insert(var_145_1, tonumber(var_145_4))
		else
			table.insert(var_145_1, BATTLEMAP[@x"0x97027E0E5582A90A"](tonumber(var_145_4)))
		end
	end

	return var_145_1
end
BATTLEMAP[@x"0xDB55966C1D9D550F"] = function(arg_146_0, arg_146_1)
	return
end
BATTLEMAP[@x"0x91D5AE0EDD012875"] = function()
	if BATTLEMAP.ImagesToStream and #BATTLEMAP.ImagesToStream > 0 then
		Streaming[@x"0x86FFD2DD54385156"](BATTLEMAP.ImagesToStream)

		BATTLEMAP.ImagesToStream = {}
	end
end
BATTLEMAP[@x"0x3903C45889E4548F"] = function(arg_148_0, arg_148_1)
	arg_148_0:dispatchEventToRoot({
		name = @x"0x9C4527A149ABEB2D",
		isDisabled = MAINMENUTABS[@x"0x1E13C307BD611B2E"]()
	})
end
BATTLEMAP[@x"0x4F9256DFD7F5CF9E"] = function(arg_149_0, arg_149_1)
	arg_149_0:dispatchEventToRoot({
		name = @x"0x7839D1A8DD8BBAD0"
	})
end
BATTLEMAP[@x"0x7738E315884C6614"] = function(arg_150_0, arg_150_1, arg_150_2)
	local var_150_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_150_1)
	local var_150_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_150_1)

	if var_150_0 == LOOT.itemTypes.OPERATOR_SKIN then
		OPERATOR[@x"0x7738E315884C6614"](arg_150_0, arg_150_1, nil, arg_150_2)
	elseif var_150_0 == LOOT.itemTypes.WEAPON then
		local var_150_2 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_150_0, arg_150_1)

		if tonumber(var_150_2.variantID) > 0 then
			var_150_2.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_150_2.weapon, var_150_2.lootID)
		end

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0x357F88D274D61A57"]()
		}, arg_150_0, nil, {
			storeBundlePreview = true,
			weaponTable = var_150_2,
			sectorData = arg_150_2
		})
	elseif var_150_0 == LOOT.itemTypes.GUN_SCREEN and WEAPON[@x"0xF0E709B41AAFD72E"](arg_150_1) then
		local var_150_3 = LUI.FlowManager.GetMainScopedData()

		if var_150_3.focusedButton and var_150_3.focusedButton.AudioIcon then
			WEAPON[@x"0x6B73E6B7EB59D0B4"](var_150_3.focusedButton, var_150_3.focusedButton.AudioIcon, arg_150_1, WEAPON.AliasVO.Audio_Preview)
		else
			WEAPON[@x"0xA7A93E9A931FE2F9"](arg_150_1, WEAPON.AliasVO.Audio_Preview)
		end
	end
end
BATTLEMAP[@x"0x07141EB3FA0AF0B2"] = function(arg_151_0, arg_151_1)
	for iter_151_0 = 1, BATTLEMAP.NUM_UNLOCKS_PER_SECTOR do
		local var_151_0 = arg_151_1[iter_151_0]

		if var_151_0.lootType == LOOT.itemTypes.WEAPON then
			local var_151_1 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_151_0, var_151_0.lootID)

			return WEAPON[@x"0xF82505C42EE3A76F"](var_151_1.weapon, var_151_1, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_151_0
			})
		end
	end
end
BATTLEMAP[@x"0xECAC66BF776941D5"] = function()
	return CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x84F20A214F61ED96")
end
BATTLEMAP[@x"0xEF63DC6EFECE5007"] = function()
	local var_153_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x126552C414950A03")
	local var_153_1 = CoD[@x"0xCF16311E3FCA3DCF"]()

	return var_153_0 and (var_153_0 <= 0 or var_153_1 <= var_153_0)
end
BATTLEMAP[@x"0x55CBE3B646CEF529"] = function()
	local var_154_0 = SEASONAL_EVENT[@x"0xE3BA59C00BAB023A"][@x"0x0EA7E3DF05C51CA7"]()

	if not var_154_0 then
		return false
	end

	local var_154_1 = Engine[@x"0xCF16311E3FCA3DCF"]()
	local var_154_2 = var_154_0.timeData.anticipationStartTime and var_154_0.timeData.anticipationStartTime

	return var_154_2 and (var_154_2 <= 0 or var_154_2 <= var_154_1) and not BATTLEMAP[@x"0x8E6BA67F0AF1F402"]()
end
BATTLEMAP[@x"0x8E6BA67F0AF1F402"] = function()
	local var_155_0 = SEASONAL_EVENT[@x"0xE3BA59C00BAB023A"][@x"0x0EA7E3DF05C51CA7"]()

	if not var_155_0 then
		return false
	end

	local var_155_1 = Engine[@x"0xCF16311E3FCA3DCF"]()
	local var_155_2 = var_155_0.timeData.startTime

	return var_155_2 and (var_155_2 <= 0 or var_155_2 <= var_155_1)
end
BATTLEMAP[@x"0x11C7FD05644AB157"] = function()
	local var_156_0 = SEASONAL_EVENT[@x"0xE3BA59C00BAB023A"][@x"0x0EA7E3DF05C51CA7"]()

	if not var_156_0 then
		return true
	end

	local var_156_1 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_156_2 = var_156_0.timeData.endTime

	return var_156_2 and (var_156_2 <= 0 or var_156_2 <= var_156_1)
end
BATTLEMAP[@x"0xB33203FB365FA428"] = function()
	local var_157_0 = SEASONAL_EVENT[@x"0xE3BA59C00BAB023A"][@x"0x0EA7E3DF05C51CA7"]()

	if not var_157_0 then
		return true
	end

	local var_157_1 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_157_2 = var_157_0.timeData.postEventEndTime

	return BATTLEMAP[@x"0x11C7FD05644AB157"]() and var_157_2 and (var_157_2 >= 0 or var_157_1 <= var_157_2)
end
BATTLEMAP[@x"0xCBE0B3996D2337CC"] = function(arg_158_0)
	local var_158_0 = SEASONAL_EVENT[@x"0xE3BA59C00BAB023A"][@x"0x0EA7E3DF05C51CA7"]()

	if not var_158_0 then
		return false
	end

	local var_158_1 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_158_2 = var_158_0.timeData.startTime
end
BATTLEMAP[@x"0x9424D9EE4BCAAF9D"] = function(arg_159_0)
	local var_159_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if Engine[@x"0xD603A26F08AB3858"](arg_159_0) and not Onboarding.BattlePass.DoesPlayerHaveBattlePassBreadCrumbsSet(arg_159_0, var_159_0) then
		BATTLEMAP[@x"0x75967C1F8763CF5D"](arg_159_0)
		Onboarding.BattlePass.MarkBattlePassBreadCrumbsSet(arg_159_0, var_159_0)
	end
end
BATTLEMAP[@x"0xF872F8A1427D0DF8"] = function(arg_160_0)
	local var_160_0 = arg_160_0 or SEASON[@x"0x8C7593948D4484F5"]()
	local var_160_1 = BATTLEMAP[@x"0x797313A7776A6A2F"](var_160_0, BATTLEMAP.LIMITED_TIME_SECTOR + 1)

	return var_160_1 and var_160_1[BATTLEMAP.NUM_UNLOCKS_PER_SECTOR] ~= nil
end
BATTLEMAP[@x"0xF6CCA49C8172C825"] = function(arg_161_0, arg_161_1, arg_161_2)
	local var_161_0 = arg_161_2 and arg_161_1.blackcellModelName or arg_161_1.modelName
	local var_161_1 = arg_161_2 and arg_161_1.blackcellbgModelName or arg_161_1.bgModelName
	local var_161_2, var_161_3 = BATTLEMAP[@x"0x52FF9C39629D5F3F"](arg_161_1, arg_161_2)

	if not String.IsNilOrEmpty(var_161_0) and not String.IsNilOrEmpty(var_161_0) and var_161_2 and var_161_3 then
		if arg_161_0.KillCurrentVFX then
			arg_161_0:KillCurrentVFX()
		end

		arg_161_0._currentModel = var_161_2

		if not String.IsNilOrEmpty(arg_161_1.modelXAnim) and var_161_2.index then
			STREAMING[@x"0xD88131525066EFF4"](arg_161_0._controllerIndex, {
				requesterWidget = arg_161_0,
				modelType = STREAMING.ModelTypes.Animation,
				models = {
					arg_161_1.modelXAnim
				}
			})
			ClientModel[@x"0xF2EF393F1650E09B"](var_161_2.index, BATTLEMAP.CLIENT_CHARACTER_ANIM_TREE, arg_161_1.modelXAnim)
		end

		CLIENT_MODEL[@x"0x9664910140415635"]()
		CLIENT_MODEL[@x"0xF04EC34B935AC45D"](var_161_2, Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"])
		CLIENT_MODEL[@x"0xF04EC34B935AC45D"](var_161_3, Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"])

		local var_161_4 = arg_161_1.lootType == LOOT.itemTypes.OPERATOR or arg_161_1.lootType == LOOT.itemTypes.OPERATOR_SKIN or arg_161_1.lootType == LOOT.itemTypes.OPERATOR_EXECUTION

		CLIENT_MODEL[@x"0x2340ADC76F008280"](var_161_2, var_161_0, var_161_4)
		CLIENT_MODEL[@x"0x2340ADC76F008280"](var_161_3, var_161_1)

		if var_161_2.angles then
			ClientModel[@x"0x1EFA1738E096A743"](var_161_2.index, {
				xAngle = var_161_2.angles.xAngle,
				yAngle = var_161_2.angles.yAngle + arg_161_1.rotationOffset,
				zAngle = var_161_2.angles.xAngle
			})
		end

		if var_161_3.origin then
			ClientModel[@x"0xD9C89C00DF9B85ED"](var_161_3.index, {
				xPosition = var_161_3.origin.xPosition + arg_161_1.bgOffset.x,
				yPosition = var_161_3.origin.yPosition + arg_161_1.bgOffset.y,
				zPosition = var_161_3.origin.zPosition + arg_161_1.bgOffset.z
			})
		end
	end
end

local function var_0_31()
	local var_162_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8AF5E190D2F6E709"] or not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBA0F084E059E6B2B"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8AF5E190D2F6E709"] = {}
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBA0F084E059E6B2B"] = {}
	end

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8AF5E190D2F6E709"][var_162_0] or not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBA0F084E059E6B2B"][var_162_0] then
		local var_162_1 = var_0_4(var_162_0)

		if var_162_1 then
			local var_162_2 = {}
			local var_162_3 = {}

			for iter_162_0, iter_162_1 in ipairs(var_162_1) do
				if iter_162_1[@x"0x53FC9CB265DD4023"] then
					var_162_2[iter_162_0 - 1] = true
				end

				if iter_162_1[@x"0x0B11A70319CB4719"] then
					var_162_3[iter_162_0 - 1] = true
				end
			end

			PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8AF5E190D2F6E709"][var_162_0] = var_162_2
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBA0F084E059E6B2B"][var_162_0] = var_162_3
		end
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8AF5E190D2F6E709"][var_162_0], PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBA0F084E059E6B2B"][var_162_0]
end

BATTLEMAP[@x"0xA5DEAAF9FAB5E937"] = function()
	local var_163_0, var_163_1 = var_0_31()

	return var_163_0
end
BATTLEMAP[@x"0xE1DD0C10EF011309"] = function()
	local var_164_0, var_164_1 = var_0_31()

	return var_164_1
end
BATTLEMAP[@x"0x8B71FBED3DDF90DF"] = function(arg_165_0, arg_165_1, arg_165_2)
	if CODACCOUNT[@x"0x1D5168851EB8A656"](arg_165_1) ~= "US" then
		return
	end

	if arg_165_0 then
		arg_165_0:SetVisible(true)
		arg_165_0:setText(ToUpperCase(arg_165_2))
	end
end
BATTLEMAP[@x"0xE02AEA8B679EFC7E"] = function(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
	if arg_166_2 then
		arg_166_2:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x356BD1A71F8FD6FB", arg_166_3)))
	end

	if arg_166_0 then
		local var_166_0

		if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_166_1) then
			var_166_0 = Engine[@x"0xAED84C33EC5F01EA"](LUI[@x"0x63F8D1201EA0AD95"](arg_166_1) and @a"0x092C2B624B6539BD" or @a"0x6E5919AF1C39F8D3")
		else
			var_166_0 = Engine[@x"0xAED84C33EC5F01EA"](LUI[@x"0x63F8D1201EA0AD95"](arg_166_1) and @a"0x3B837BA12AEFBE55" or @a"0x7F4238B7164AD969")
		end

		arg_166_0:SetPurchaseTitleText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76E9DDE77CEDA8C0", var_166_0, arg_166_3)))
		arg_166_0:AddCPIcon()
	end
end
