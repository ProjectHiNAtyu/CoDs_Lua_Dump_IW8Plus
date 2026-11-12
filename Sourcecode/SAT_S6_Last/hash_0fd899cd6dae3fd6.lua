modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1038B548362C1652", @x"0x868FE432C03FE7DB")

local var_0_0 = {
	KILLSTREAK_CROSSFIRE = 18,
	KILLSTREAK_NAPALMSTRIKE = 14,
	BOUNTY_PLACED_SELF = 10,
	KILLSTREAK_BUNKERBUSTER = 6,
	CASH_DEPLOY_CLOSED = 4,
	MISSILES_INCOMING = 7,
	RESPAWN_DISABLED = 5,
	KILLSTREAK_AIRSTRIKE = 2,
	BOUNTY_PLACED_ENEMY = 8,
	KILLSTREAK_TOMASTRIKE = 1,
	KILLSTREAK_BOMBINGRUN = 16,
	BOUNTY_COMPLETED = 11,
	KILLSTREAK_MISSILE_SALVO = 19,
	KILLSTREAK_BOMBARDMENT_GAS = 20,
	KILLSTREAK_DRILL_CHARGE_BOMB = 17,
	GULAG_CLOSED = 3,
	BOUNTY_PLACED_FRIENDLY = 9
}
local var_0_1 = {
	[var_0_0.KILLSTREAK_TOMASTRIKE] = {
		icon = "hud_icon_killstreak_tomastrike",
		msg = @a"0x56323DFA31AD15F6",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_tomastrike"
	},
	[var_0_0.KILLSTREAK_AIRSTRIKE] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x20BF13D6ED4AA4B0",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_airstrike"
	},
	[var_0_0.GULAG_CLOSED] = {
		icon = "ui_mp_br_gulag_hud_icon_pro",
		msg = @a"0x5A8D492D651EBB96",
		sound = @x"0x9AF8D13123EFC8AC",
		anim = "NoRespawn",
		iconSmall = "ui_mp_br_gulag_hud_icon_pro"
	},
	[var_0_0.CASH_DEPLOY_CLOSED] = {
		icon = "hud_icon_splash_buyback",
		msg = @a"0x1EEDBF388CF8290B",
		sound = @x"0x9AF8D13123EFC8AC",
		anim = "NoRespawn",
		iconSmall = "hud_icon_splash_buyback"
	},
	[var_0_0.RESPAWN_DISABLED] = {
		icon = "ui_mp_br_splash_token_respawn_pro",
		msg = @a"0x65545BC693527679",
		sound = @x"0x9AF8D13123EFC8AC",
		anim = "NoRespawn",
		iconSmall = "ui_mp_br_splash_token_respawn_pro"
	},
	[var_0_0.KILLSTREAK_BUNKERBUSTER] = {
		icon = "hud_icon_killstreak_bunker_buster",
		msg = @a"0x6A15598C1D9C48E6",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_bunker_buster"
	},
	[var_0_0.MISSILES_INCOMING] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x7B08BBF3B59A0041",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingMissiles",
		iconSmall = "hud_icon_killstreak_airstrike"
	},
	[var_0_0.BOUNTY_PLACED_ENEMY] = {
		icon = "hud_icon_splash_kill",
		msg = @a"0x388C5694E43A2409",
		sound = @x"0x6CA01DACE959D375",
		anim = "BountyEnemy",
		iconSmall = "hud_icon_splash_kill"
	},
	[var_0_0.BOUNTY_PLACED_FRIENDLY] = {
		icon = "hud_icon_splash_kill",
		msg = @a"0x2119BE5A34048A7E",
		sound = @x"0x6CA01DACE959D375",
		anim = "BountyFriendly",
		iconSmall = "hud_icon_splash_kill"
	},
	[var_0_0.BOUNTY_PLACED_SELF] = {
		icon = "hud_icon_splash_kill",
		msg = @a"0x2A5A3E336F6865E1",
		sound = @x"0x6CA01DACE959D375",
		anim = "BountyFriendly",
		iconSmall = "hud_icon_splash_kill"
	},
	[var_0_0.BOUNTY_COMPLETED] = {
		icon = "hud_icon_splash_kill",
		msg = @a"0x2F80C5C8E72D07B7",
		sound = @x"0x6CA01DACE959D375",
		anim = "BountyCompleted",
		iconSmall = "hud_icon_splash_kill"
	},
	[var_0_0.KILLSTREAK_NAPALMSTRIKE] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x0F906D7F32DC3DCD",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_airstrike"
	},
	[var_0_0.KILLSTREAK_BOMBINGRUN] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x26F19769786F0FDF",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_airstrike"
	},
	[var_0_0.KILLSTREAK_DRILL_CHARGE_BOMB] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x552E691F80357942",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_airstrike"
	},
	[var_0_0.KILLSTREAK_CROSSFIRE] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x04439BB980845CB5",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_airstrike"
	},
	[var_0_0.KILLSTREAK_MISSILE_SALVO] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x17D13A4C4B397451",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_airstrike"
	},
	[var_0_0.KILLSTREAK_BOMBARDMENT_GAS] = {
		icon = "hud_icon_killstreak_airstrike",
		msg = @a"0x3857BAF49047AE2E",
		sound = @x"0xEBDDF7E70375D399",
		anim = "IncomingStreak",
		iconSmall = "hud_icon_killstreak_airstrike"
	}
}

local function var_0_2(arg_1_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE76505EAF45DD71")
end

local function var_0_3(arg_2_0)
	if next(arg_2_0._warningQueue) then
		arg_2_0.ShowWarning(arg_2_0, table.remove(arg_2_0._warningQueue, 1))
	else
		arg_2_0._isBusy = false
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1 == "IncomingStreak" or arg_3_1 == "IncomingMissiles"
	local var_3_1 = var_3_0 and 78 or 40
	local var_3_2 = var_3_0 and 40 or 130
	local var_3_3 = var_3_1 + LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x4125927B3C7174AD"].MainText) + var_3_2

	if arg_3_2 and not var_3_0 then
		var_3_3 = var_3_3 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x4125927B3C7174AD"].IconLarge)
	end

	arg_3_0._contentWidth = var_3_3

	if var_3_0 then
		arg_3_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -(var_3_3 / 2), -(var_3_3 / 2), -3.5, 46.5)
		arg_3_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -(var_3_3 / 2), var_3_3 / 2, -3.5, 46.5, 150, LUI.EASING.linear)
	else
		arg_3_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, -3.5, 46.5)
		arg_3_0[@x"0x4125927B3C7174AD"].Diag1:SetAnchorsAndPosition(0, 1, 0, 1, -22, 40, -6, 56)
		arg_3_0[@x"0x4125927B3C7174AD"].Diag2:SetAnchorsAndPosition(1, 0, 0, 1, -40, 22, -6, 56)

		arg_3_0[@x"0x4125927B3C7174AD"]:Wait(75).onComplete = function()
			arg_3_0[@x"0x4125927B3C7174AD"].Diag1:SetAnchorsAndPosition(0, 1, 0, 1, -8, 54, -6, 56)
			arg_3_0[@x"0x4125927B3C7174AD"].Diag2:SetAnchorsAndPosition(1, 0, 0, 1, -54, 8, -6, 56)
			arg_3_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -(arg_3_0._contentWidth / 2), arg_3_0._contentWidth / 2, -3.5, 46.5, 125, LUI.EASING.linear)
		end
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 == "IncomingStreak"
	local var_5_1 = arg_5_1 == "IncomingMissiles"
	local var_5_2 = 4000
	local var_5_3 = 3000
	local var_5_4 = 10000

	if var_5_0 then
		arg_5_0:Wait(var_5_2, true).onComplete = function()
			arg_5_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, arg_5_0._contentWidth / 2, arg_5_0._contentWidth / 2, -3.5, 46.5, 150, LUI.EASING.linear)
			var_0_3(arg_5_0)
		end
	elseif var_5_1 then
		arg_5_0:Wait(var_5_4, true).onComplete = function()
			arg_5_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, arg_5_0._contentWidth / 2, arg_5_0._contentWidth / 2, -3.5, 46.5, 150, LUI.EASING.linear)
			var_0_3(arg_5_0)
		end
	else
		arg_5_0:Wait(var_5_3, true).onComplete = function()
			arg_5_0[@x"0x4125927B3C7174AD"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, -3.5, 46.5, 250, LUI.EASING.linear)
			var_0_3(arg_5_0)
		end
	end
end

local function var_0_6(arg_9_0, arg_9_1)
	local var_9_0 = var_0_1[arg_9_1]

	if var_9_0 then
		if var_9_0.msg then
			arg_9_0[@x"0x4125927B3C7174AD"].MainText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_9_0.msg)))
		end

		if var_9_0.icon then
			arg_9_0[@x"0x4125927B3C7174AD"].IconLarge:setImage(RegisterMaterial(var_9_0.icon), 0)
		end

		if var_9_0.iconSmall then
			arg_9_0[@x"0x4125927B3C7174AD"].IconSmall:setImage(RegisterMaterial(var_9_0.iconSmall), 0)
		end

		if var_9_0.anim then
			var_0_4(arg_9_0, var_9_0.anim, var_9_0.icon)
			ACTIONS.AnimateSequence(arg_9_0[@x"0x4125927B3C7174AD"], var_9_0.anim)
			ACTIONS.AnimateSequence(arg_9_0, var_9_0.anim)
			var_0_5(arg_9_0, var_9_0.anim)
		end

		if var_9_0.sound then
			Engine[@x"0x1C4146BA76D0F982"](var_9_0.sound)
		end
	else
		ACTIONS.AnimateSequence(arg_9_0, @x"0x736411CC9B3AA58D", {
			onComplete = function()
				var_0_3(arg_9_0)
			end
		})
	end
end

local function var_0_7(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.IntroAnimation = var_0_4
	arg_11_0.OutroAnimation = var_0_5
	arg_11_0.ShowWarning = var_0_6
	arg_11_0._contentWidth = 0
	arg_11_0._isBusy = false
	arg_11_0._warningQueue = {}

	local var_11_0 = DataSources.inGame.MP.dangerWarningType

	local function var_11_1()
		local var_12_0 = var_11_0:GetValue(arg_11_1)

		if var_0_2() then
			var_0_6(arg_11_0, var_12_0)
		elseif arg_11_0._isBusy then
			table.insert(arg_11_0._warningQueue, var_12_0)
		else
			arg_11_0._isBusy = true

			var_0_6(arg_11_0, var_12_0)
		end
	end

	arg_11_0:SubscribeToModel(var_11_0:GetModel(arg_11_1), var_11_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 0, 1)
			arg_14_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 1, 1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 2, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 3, 18)
			arg_15_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 21, 18)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 39, 8)
			arg_15_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 47, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 48, 1)
			arg_16_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 49, 1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 50, 11)
			arg_16_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 61, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 63, 17)
			arg_17_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 80, 17)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 97, 8)
			arg_17_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 105, 3)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 108, 18)
			arg_18_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 126, 18)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 144, 8)
			arg_18_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 152, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 153, 17)
			arg_19_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 170, 17)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 187, 8)
			arg_19_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 195, 3)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 198, 17)
			arg_20_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 215, 17)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 232, 8)
			arg_20_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 240, 3)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x67FBACFCED982886"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 243, 17)
			arg_21_0[@x"0x67FBABFCED9826D3"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 260, 17)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 277, 8)
			arg_21_0[@x"0x4125927B3C7174AD"]:AnimateSequenceBinary(@a"0x0FD899CD6DAE3FD6", 285, 3)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xE5EC620E4E8367F7"] = var_13_1,
			[@x"0x736411CC9B3AA58D"] = var_13_2,
			[@x"0x92418F40EC5A7F82"] = var_13_3,
			[@x"0x7E1D860AB15DACAC"] = var_13_4,
			[@x"0x3425335B6D0B1339"] = var_13_5,
			[@x"0x199FE40AD2DF711A"] = var_13_6,
			[@x"0x8129721F67029D5B"] = var_13_7
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E1D860AB15DACAC"] = 10000,
			[@x"0x3425335B6D0B1339"] = 4210,
			[@x"0xE5EC620E4E8367F7"] = 4000,
			[@x"0x8129721F67029D5B"] = 4210,
			[@x"0x199FE40AD2DF711A"] = 4210,
			[@x"0x736411CC9B3AA58D"] = 250,
			[@x"0x92418F40EC5A7F82"] = 4210,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DangerWarning(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_22_2.id = @x"0x9335BD63044DD3E2"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)
	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x67FBACFCED982886"

	var_22_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_22_6:SetAlpha(0.6, 0)
	var_22_6:SetZRotation(180, 0)
	var_22_6:setImage(RegisterMaterial(@a"0x0BB03EC3C9DDD9D3"), 0)
	var_22_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -121.35, 3718.65, -8.5, 8.5)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x67FBACFCED982886"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_0.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x67FBABFCED9826D3"

	var_22_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_22_8:SetAlpha(0.6, 0)
	var_22_8:SetZRotation(180, 0)
	var_22_8:setImage(RegisterMaterial(@a"0x0BB03EC3C9DDD9D3"), 0)
	var_22_8:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -3718.66, 121.34, -8.5, 8.5)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0x67FBABFCED9826D3"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_0.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_22_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_22_10:SetAlpha(0.4, 0)
	var_22_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_22_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_22_2:addElement(var_22_10)

	var_22_2[@x"0xDD4176E7CA246EDD"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.BuildRegisteredType(@x"0x868FE432C03FE7DB", {
		controllerIndex = var_22_4
	})

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x4125927B3C7174AD"

	var_22_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, -3.5, 46.5)
	var_22_2:addElement(var_22_12)

	var_22_2[@x"0x4125927B3C7174AD"] = var_22_12

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0x9335BD63044DD3E2", DangerWarning)
LockTable(_M)
