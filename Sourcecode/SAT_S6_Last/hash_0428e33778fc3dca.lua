modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4F5B73D791E2A169", @x"0xAB627D4427B18E24")

local var_0_0 = {
	TRADING_WEAPON = 24,
	GIVING_UP = 20,
	BEING_SELF_REVIVED = 16,
	INTERROGATING = 19,
	KS_DEPLOYABLE_AMMO_TAKING = 4,
	DEFUSING_EXPLOSIVE = 9,
	SECURE_HACKING = 26,
	BREACHING = 7,
	HH_CAPTURING_ENEMY = 31,
	HH_CAPTURING_COMPLETE = 34,
	CQ_ARM_LAUNCHER = 39,
	CQ_DISARM_LAUNCHER = 40,
	HH_CAPTURING_PLAYER = 30,
	HACKING_EXPLOSIVE = 13,
	HH_CAPTURING_CONTESTED = 33,
	ACQUIRING_INTEL = 2,
	SCANNING_CODE = 27,
	MARKING_EQUIPMENT = 14,
	CQ_DISARM_MISSILE = 41,
	USING = 8,
	HEALTH_CHUNK_SELF_REVIVE = 30,
	HH_CAPTURING_DECAY = 32,
	OPENING_SAFE = 17,
	MAX = 62,
	RELAY_ANTENNA = 47,
	ACTIVATE_LOCKDOWN_RELAY = 42,
	CAPTURING_CREATE = 1,
	SEARCHING_BODY = 10,
	PLEA_FOR_HELP_LOOTING = 23,
	HH_CAPTURING_HIDDEN = 35,
	CUTTING = 11,
	DOWNLOADING_DECODER = 25,
	OVERRIDING_LOCKS = 45,
	REVIVING = 5,
	BEING_REVIVED = 6,
	CAPTURING_AND_BOOBYTRAPPING = 61,
	REDEPLOYING_SQUAD = 46,
	REPAIRING = 12,
	SABOTAGING = 43,
	CAPTURING = 15,
	PLANTING_EXPLOSIVE = 18,
	CALLING_HANDLER = 44,
	REMOVE_TRACKER = 29,
	GETTING_SUPPLIES = 3,
	NONE = 0
}

local function var_0_1(arg_1_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_0 = DataSources.inGame.HUD.revivingPlayer:GetValue(arg_1_0._controllerIndex)
		local var_1_1 = var_1_0 ~= -1 and Game[@x"0x55C342D264D1BFB5"](var_1_0) or @a"0x0000000000000000"

		if not String.IsNilOrEmpty(var_1_1) then
			return {
				(Engine[@x"0x07D3158A9539A355"](var_1_1))
			}
		end
	end

	return nil
end

local function var_0_2(arg_2_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_2_0 = DataSources.inGame.HUD.paybackCashStolen:GetValue(arg_2_0._controllerIndex)
		local var_2_1 = PAYBACK[@x"0x4469AF35E99612E7"](var_2_0)

		if not String.IsNilOrEmpty(var_2_1) then
			return {
				(Engine[@x"0x07D3158A9539A355"](var_2_1))
			}
		end
	end

	return nil
end

local function var_0_3(arg_3_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_3_0 = DataSources.inGame.HUD.paybackCashDeposited:GetValue(arg_3_0._controllerIndex)
		local var_3_1 = PAYBACK[@x"0x4469AF35E99612E7"](var_3_0)

		if not String.IsNilOrEmpty(var_3_1) then
			return {
				(Engine[@x"0x07D3158A9539A355"](var_3_1))
			}
		end
	end

	return nil
end

local function var_0_4(arg_4_0, arg_4_1)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_4_0 = DataSources.inGame.player.playerStatus.isBeingInterrogated:GetValue(arg_4_0._controllerIndex)
		local var_4_1 = DataSources.inGame.player.playerStatus.isInterrogating:GetValue(arg_4_0._controllerIndex)

		if var_4_0 and arg_4_1 then
			arg_4_1.label = @a"0x44971351F1E3090C"
			arg_4_1.layoutOverride = "InterrogatedBar"
		end

		if var_4_1 and arg_4_1 then
			arg_4_1.label = @a"0x15BD5616FF72DC60"
			arg_4_1.layoutOverride = "InterrogationBar"
		end
	end
end

local function var_0_5(arg_5_0)
	local var_5_0 = arg_5_0[@x"0xF7607D35659FA4EE"]:GetAnchorsAndPosition().left
	local var_5_1 = arg_5_0[@x"0xF7607D35659FA4EE"].Name:GetAnchorsAndPosition().left - arg_5_0[@x"0xF7607D35659FA4EE"].Icon:GetAnchorsAndPosition().right
	local var_5_2 = var_5_0 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0[@x"0xF7607D35659FA4EE"].Icon) + var_5_1 + LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0xF7607D35659FA4EE"].Name)
	local var_5_3 = arg_5_0:GetAnchorsAndPosition().left + arg_5_0:getWidth()
	local var_5_4 = arg_5_0[@x"0xB227705CDB2F67BC"]:GetAnchorsAndPosition()
	local var_5_5 = var_5_3 + var_5_4.right - LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0[@x"0xB227705CDB2F67BC"])
	local var_5_6 = 0.5 * (var_5_1 + var_5_2 - var_5_5)

	if var_5_6 > 0 then
		arg_5_0[@x"0xB227705CDB2F67BC"]:SetRight(var_5_4.right + var_5_6)
		arg_5_0[@x"0xF7607D35659FA4EE"]:SetLeft(var_5_0 - var_5_6)
	end

	arg_5_0[@x"0xF7607D35659FA4EE"].Name:AddSetTextCallback(nil)
end

local function var_0_6(arg_6_0)
	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x5D79C062071A9421")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x76808460A95CCE52")
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local var_7_1 = Game[@x"0xE51CB5C434C63793"]()
		local var_7_2 = DataSources.alwaysLoaded.playerData.CP.EoGPlayer[var_7_1].ui_revivee_entity_num:GetValue(arg_7_0._controllerIndex)

		if var_7_2 and var_7_2 ~= -1 then
			var_7_0 = {
				icon = @a"0x102151FC7FAEA82B",
				playerName = Engine[@x"0x07D3158A9539A355"](Game[@x"0x55C342D264D1BFB5"](var_7_2)),
				color = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"]
			}

			arg_7_0[@x"0xF7607D35659FA4EE"].Name:AddSetTextCallback(function(arg_8_0, arg_8_1)
				var_0_5(arg_7_0)
			end)
		end
	elseif CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](arg_7_0._controllerIndex, "player_revive_other", false)
	end

	arg_7_1.nameplateParams = var_7_0
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_9_0 = {
			icon = @a"0x102151FC7FAEA82B",
			playerName = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702")),
			color = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xABFEEE5C142CFF1E"]
		}
	end

	arg_9_1.nameplateParams = var_9_0
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		var_10_0 = {
			icon = @a"0x102151FC7FAEA82B",
			playerName = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702")),
			color = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x860839A45140FA75"]
		}
	end

	arg_10_1.nameplateParams = var_10_0
end

local function var_0_10(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1 and arg_11_1.label or @a"0x0000000000000000"
	local var_11_1 = arg_11_1 and arg_11_1.labelParams or {}
	local var_11_2 = #var_11_1

	if var_11_2 == 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_11_0, var_11_1[1])
	elseif var_11_2 == 2 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_11_0, var_11_1[1], var_11_1[2])
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_11_0)
end

local function var_0_11(arg_12_0)
	local var_12_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.inGame.HUD.secureState:GetValue(arg_12_0._controllerIndex) or var_0_0.NONE

	if (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]()) and (var_12_0 == var_0_0.BEING_REVIVED or var_12_0 == var_0_0.BEING_SELF_REVIVED) and (not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") or var_12_0 == var_0_0.BEING_REVIVED) then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x736411CC9B3AA58D")

		var_12_0 = var_0_0.NONE
	end

	if CONDITIONS[@x"0x993B19AA21E9CF5A"]() and var_12_0 >= var_0_0.HH_CAPTURING_PLAYER and var_12_0 <= var_0_0.HH_CAPTURING_HIDDEN then
		var_12_0 = var_0_0.NONE
	end

	return var_12_0
end

local function var_0_12(arg_13_0, arg_13_1)
	if GameType[@x"0xBFA9F1F0F3A55511"]() and (arg_13_1 == var_0_0.BEING_REVIVED or arg_13_1 == var_0_0.GIVING_UP) then
		return true
	elseif CONDITIONS[@x"0x662A8202A7E82B82"]() and arg_13_1 == var_0_0.REVIVING then
		return true
	elseif CONDITIONS[@x"0x662A8202A7E82B82"]() and arg_13_1 == var_0_0.BEING_REVIVED then
		return true
	elseif CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and arg_13_1 == var_0_0.REDEPLOYING_SQUAD then
		return true
	elseif CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and arg_13_1 == var_0_0.RELAY_ANTENNA then
		return true
	end

	return arg_13_1 == nil or arg_13_1 == var_0_0.NONE or arg_13_1 == var_0_0.MAX or arg_13_1 == var_0_0.SECURE_HACKING
end

local function var_0_13(arg_14_0, arg_14_1)
	arg_14_1 = arg_14_1 ~= nil and arg_14_1 or @a"0x0000000000000000"

	arg_14_0[@x"0xB227705CDB2F67BC"]:setText(ToUpperCase(arg_14_1))
end

local function var_0_14(arg_15_0, arg_15_1)
	if arg_15_0.ResetLayoutCallback then
		arg_15_0.ResetLayoutCallback(arg_15_0)
	end

	arg_15_0.ResetLayoutCallback = arg_15_1 and arg_15_1.ResetLayout

	local var_15_0 = arg_15_1 and arg_15_1.SetupLayout

	if var_15_0 then
		var_15_0(arg_15_0, arg_15_1)
	end
end

local function var_0_15(arg_16_0, arg_16_1)
	if arg_16_0[@x"0xF7607D35659FA4EE"] then
		local var_16_0 = arg_16_1 and arg_16_1.nameplateParams

		if var_16_0 then
			arg_16_0[@x"0xF7607D35659FA4EE"]:SetName(var_16_0.playerName)
			arg_16_0[@x"0xF7607D35659FA4EE"]:SetIcon(var_16_0.icon)
			arg_16_0[@x"0xF7607D35659FA4EE"]:SetColor(var_16_0.color)
			arg_16_0[@x"0xF7607D35659FA4EE"]:SetVisible(true)
		else
			arg_16_0[@x"0xF7607D35659FA4EE"]:SetVisible(false)
		end
	end
end

local function var_0_16(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1 and arg_17_1.layoutOverride or @x"0x1C6CB1C8DCD0BB27"

	ACTIONS.AnimateSequence(arg_17_0[@x"0xAB627D4427B18E24"], var_17_0)
end

local function var_0_17(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_1 and arg_18_1.GetLabelParameters

	if var_18_0 then
		arg_18_1.labelParams = var_18_0(arg_18_0)
	end

	local var_18_1 = var_0_10(arg_18_0, arg_18_1)

	var_0_13(arg_18_0, var_18_1)
end

local function var_0_18(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1 and arg_19_1.image or nil
	local var_19_1 = arg_19_1 and arg_19_1.imageAlpha or 0

	if var_19_0 then
		arg_19_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_19_0))
	end

	arg_19_0[@x"0x2AB612888528489A"]:SetAlpha(var_19_1)
end

local function var_0_19(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_1 and arg_20_1.positionOverride or nil

	if var_20_0 then
		ACTIONS.AnimateSequence(arg_20_0, var_20_0)
	end
end

local function var_0_20(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_0._stateData[arg_21_1]

	var_0_14(arg_21_0, var_21_0)
	var_0_16(arg_21_0, var_21_0)
	var_0_17(arg_21_0, var_21_0)
	var_0_18(arg_21_0, var_21_0)
	var_0_15(arg_21_0, var_21_0)
	var_0_19(arg_21_0, var_21_0)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		ACTIONS.AnimateSequence(arg_21_0, @x"0x947D8CFCA011C24F")
	else
		ACTIONS.AnimateSequence(arg_21_0, @x"0x46DC5F18E28E25BC")
	end
end

local function var_0_21(arg_22_0)
	arg_22_0._stateData = {
		[var_0_0.CAPTURING_CREATE] = {
			label = @a"0x285DBBEEFC504BDB"
		},
		[var_0_0.ACQUIRING_INTEL] = {
			label = @a"0x67E0CCC2B392908D"
		},
		[var_0_0.GETTING_SUPPLIES] = {
			label = @a"0x56D170B6CFC5EB6B"
		},
		[var_0_0.KS_DEPLOYABLE_AMMO_TAKING] = {
			label = @a"0x0000000000000000"
		},
		[var_0_0.REVIVING] = {
			layoutOverride = @x"0x381AB92470D691E5",
			label = @a"0x48D52330B0FF614C",
			SetupLayout = var_0_7,
			ResetLayout = var_0_6
		},
		[var_0_0.BEING_REVIVED] = {
			label = @a"0x16CB2ECACF52A95D",
			GetLabelParameters = var_0_1
		},
		[var_0_0.BREACHING] = {
			label = @a"0x25E28E573F176D23"
		},
		[var_0_0.USING] = {
			label = @a"0x088E747DE3AE5415"
		},
		[var_0_0.DEFUSING_EXPLOSIVE] = {
			label = @a"0x2A92D6C1265049B1"
		},
		[var_0_0.SEARCHING_BODY] = {
			label = @a"0x509210173E8A2CA4"
		},
		[var_0_0.CUTTING] = {
			image = "hud_icon_loot_helmet",
			label = @a"0x244EA932BC79C4EA",
			imageAlpha = 1
		},
		[var_0_0.REPAIRING] = {
			image = "cp_tac_hud_icon_repair",
			label = @a"0x21B752A1504EE875",
			imageAlpha = 1
		},
		[var_0_0.HACKING_EXPLOSIVE] = {
			label = @a"0x6721BD66AAFEEB4F"
		},
		[var_0_0.MARKING_EQUIPMENT] = {
			label = @a"0x764E1DB9028D3D08"
		},
		[var_0_0.CAPTURING] = {
			label = @a"0x215E2F28D915BBD5"
		},
		[var_0_0.BEING_SELF_REVIVED] = {
			layoutOverride = "SelfReviveBar",
			label = @a"0x3A5A2928E57D150C",
			SetupLayout = var_0_8
		},
		[var_0_0.OPENING_SAFE] = {
			label = @a"0x2C877845F70D262C"
		},
		[var_0_0.PLANTING_EXPLOSIVE] = {
			label = @a"0x3C7E6DB9D94C7DD3"
		},
		[var_0_0.INTERROGATING] = {
			layoutOverride = "InterrogationBar",
			label = @a"0x27E73635A044311B",
			SetupLayout = var_0_4
		},
		[var_0_0.GIVING_UP] = {
			label = @a"0x6923078F06ED4285"
		},
		[var_0_0.PLEA_FOR_HELP_LOOTING] = {
			label = @a"0x48D52330B0FF614C"
		},
		[var_0_0.TRADING_WEAPON] = {
			label = @a"0x6DF2B633685B86DF"
		},
		[var_0_0.DOWNLOADING_DECODER] = {
			label = @a"0x4A32A60B1B49DE8D"
		},
		[var_0_0.SECURE_HACKING] = {},
		[var_0_0.SCANNING_CODE] = {
			image = "hud_icon_delta_reward",
			label = @a"0x79E4056CFCAC2C6A",
			imageAlpha = 1
		},
		[var_0_0.REMOVE_TRACKER] = {
			positionOverride = "RemoveTracker",
			label = @a"0x0000000000000000"
		},
		[var_0_0.HEALTH_CHUNK_SELF_REVIVE] = {
			layoutOverride = "SelfReviveBar",
			label = @a"0x67F6D5BBD43477E5",
			SetupLayout = var_0_9
		},
		[var_0_0.CAPTURING_AND_BOOBYTRAPPING] = {
			label = @a"0x45FF5696F714E102"
		},
		[var_0_0.CQ_ARM_LAUNCHER] = {
			label = @a"0x4BE1D7784AD5B5B8"
		},
		[var_0_0.CQ_DISARM_LAUNCHER] = {
			label = @a"0x5963471F25D8699C"
		},
		[var_0_0.CQ_DISARM_MISSILE] = {
			label = @a"0x7356EADD61AF2E41"
		},
		[var_0_0.ACTIVATE_LOCKDOWN_RELAY] = {
			label = @a"0x142E4D2F51867CB8"
		},
		[var_0_0.SABOTAGING] = {
			label = @a"0x6C7B1C73A1C54A9F"
		},
		[var_0_0.CALLING_HANDLER] = {
			label = @a"0x4F2D3D029BD9C7BE"
		},
		[var_0_0.OVERRIDING_LOCKS] = {
			label = @a"0x4DB92C8AA1DFED52"
		},
		[var_0_0.MAX] = {}
	}
end

local function var_0_22(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0._controllerIndex = arg_23_1

	var_0_21(arg_23_0)

	local function var_23_0()
		local var_24_0 = var_0_11(arg_23_0)
		local var_24_1 = arg_23_0._controllerIndex
		local var_24_2 = CONDITIONS[@x"0x662A8202A7E82B82"]() and var_24_0 == var_0_0.BEING_SELF_REVIVED or var_24_0 == var_0_0.HEALTH_CHUNK_SELF_REVIVE

		if var_0_12(arg_23_0, var_24_0) or var_24_2 then
			ACTIONS.AnimateSequence(arg_23_0, @x"0x736411CC9B3AA58D")

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not DataSources.inGame.player.playerStatus.isDowned:GetValue(var_24_1) then
				RGB_CORSAIR[@x"0xBE32B0AA8B455799"](var_24_1)
			end
		else
			var_0_20(arg_23_0, var_24_0)

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				RGB_CORSAIR[@x"0xDEE596045D90948D"](var_24_1, var_24_0)
			end
		end
	end

	arg_23_0:SubscribeToModel(DataSources.inGame.HUD.secureState:GetModel(arg_23_1), var_23_0)

	if CONDITIONS[@x"0x82EB71294A2C4434"]() then
		arg_23_0:SubscribeToModel(DataSources.inGame.HUD.paybackCashStolen:GetModel(arg_23_1), function()
			var_23_0()
		end)
		arg_23_0:SubscribeToModel(DataSources.inGame.HUD.paybackCashDeposited:GetModel(arg_23_1), function()
			var_23_0()
		end)
	end

	local function var_23_1()
		local var_27_0 = DataSources.inGame.HUD.secureProgress:GetValue(arg_23_1)

		if var_27_0 ~= nil then
			arg_23_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - var_27_0, 0)

			if arg_23_0[@x"0xAB627D4427B18E24"][@x"0xCA62CC3244E63598"] then
				arg_23_0[@x"0xAB627D4427B18E24"][@x"0xCA62CC3244E63598"]:SetRightAnchor(1 - var_27_0, 0)
			end

			if arg_23_0[@x"0xAB627D4427B18E24"][@x"0x0AE31C4B260E164D"] then
				arg_23_0[@x"0xAB627D4427B18E24"][@x"0x0AE31C4B260E164D"]:SetRightAnchor(1 - var_27_0, 0)
			end
		end
	end

	arg_23_0[@x"0xAB627D4427B18E24"][@x"0xAAD01878F02A7608"]:SubscribeToModel(DataSources.inGame.HUD.secureProgress:GetModel(arg_23_1), var_23_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 0, 1)
			arg_30_0[@x"0xAB627D4427B18E24"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 1, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 2, 1)
			arg_31_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 3, 1)
			arg_31_0[@x"0xAB627D4427B18E24"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 4, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 5, 3)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 8, 2)
			arg_33_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 10, 2)
			arg_33_0[@x"0xAB627D4427B18E24"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 12, 4)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 16, 5)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0xB227705CDB2F67BC"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 21, 5)
			arg_35_0[@x"0xAB627D4427B18E24"]:AnimateSequenceBinary(@a"0x0428E33778FC3DCA", 26, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			return
		end

		local function var_28_8(arg_37_0, arg_37_1)
			return
		end

		local function var_28_9(arg_38_0, arg_38_1)
			return
		end

		local function var_28_10(arg_39_0, arg_39_1)
			return
		end

		local function var_28_11(arg_40_0, arg_40_1)
			return
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x46DC5F18E28E25BC"] = var_28_1,
			[@x"0x736411CC9B3AA58D"] = var_28_2,
			[@x"0x76808460A95CCE52"] = var_28_3,
			[@x"0x52C26C4359ED6543"] = var_28_4,
			[@x"0x5D79C062071A9421"] = var_28_5,
			[@x"0x947D8CFCA011C24F"] = var_28_6,
			[@x"0xA324837939CECB03"] = var_28_7,
			[@x"0x6A45B502914B6E0B"] = var_28_8,
			[@x"0xF90A8144834BE368"] = var_28_9,
			[@x"0xDA71F15E4D0D8393"] = var_28_10,
			[@x"0x4D78F324696E6816"] = var_28_11
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x947D8CFCA011C24F"] = 0,
			[@x"0x6A45B502914B6E0B"] = 0,
			[@x"0x52C26C4359ED6543"] = 0,
			[@x"0x5D79C062071A9421"] = 0,
			[@x"0x4D78F324696E6816"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF90A8144834BE368"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDA71F15E4D0D8393"] = 1000,
			[@x"0xA324837939CECB03"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x76808460A95CCE52"] = 0
		}
	end
}

function GenericProgress(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = ACTIONS
	local var_41_2 = LUI
	local var_41_3 = MenuBuilder
	local var_41_4 = var_41_2.UIElement.new()

	var_41_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_41_4.id = @x"0x820AAA3D37680305"
	var_41_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_5 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_6 = var_41_2.ValidateControllerIndex(var_41_4, var_41_5)
	local var_41_7
	local var_41_8 = var_41_2.UIImage.new()

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_41_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_41_8:SetAnchorsAndPosition(0, 0, 0, 0, 120, -120, 0, 8)
	var_41_4:addElement(var_41_8)

	var_41_4[@x"0x2AB612888528489A"] = var_41_8

	local var_41_9
	local var_41_10 = var_41_2.UIStyledText.new()

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0xB227705CDB2F67BC"

	var_41_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_41_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x285DBBEEFC504BDB")), 0)
	var_41_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_10:SetFontSize(30 * _PT)
	var_41_10:SetMinFontSize(18 * _PT)
	var_41_10:SetWordWrap(true)
	var_41_10:SetAlignment(0)
	var_41_10:SetShadowAngle(225, 0)
	var_41_10:SetShadowDistance(0.04, 0)
	var_41_10:SetUseLegacyStaticShadowOffset(true)
	var_41_10:SetShadowSize(0.1, 0)
	var_41_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_41_10:SetAnchorsAndPosition(0, 0, 0, 1, 10, 510, -50, -20)
	var_41_4:addElement(var_41_10)

	var_41_4[@x"0xB227705CDB2F67BC"] = var_41_10

	local var_41_11
	local var_41_12 = var_41_3.BuildRegisteredType(@x"0xAB627D4427B18E24", {
		controllerIndex = var_41_6
	})

	var_41_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB627D4427B18E24"

	var_41_12:SetAlpha(0, 0)
	var_41_12:SetAnchorsAndPosition(0, 1, 0, 1, 12, 288, -11, 0)
	var_41_4:addElement(var_41_12)

	var_41_4[@x"0xAB627D4427B18E24"] = var_41_12

	local var_41_13

	var_0_22(var_41_4, var_41_6, arg_41_1)
	var_41_1.AnimateSequence(var_41_4, @x"0x736411CC9B3AA58D")

	return var_41_4
end

MenuBuilder.registerType(@x"0x820AAA3D37680305", GenericProgress)
LockTable(_M)
