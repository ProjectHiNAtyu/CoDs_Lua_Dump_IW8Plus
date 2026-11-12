HUDUtils = HUDUtils or {}
SplashTable = {
	GetFile = function()
		return Dvar[@x"0x254084D7CA2317BB"](@d"0x8FDAB67FB291DC9A")
	end,
	Cols = {
		Ref = 0,
		Red = 5,
		XP = 12,
		Sound = 9,
		SplashType = 11,
		DontKnow = 10,
		Image = 3,
		Alpha = 8,
		Blue = 7,
		Name = 1,
		Green = 6,
		Duration = 4,
		Desc = 2
	}
}
KillCamAbilitiesBitMaskTable = {
	File = @a"0x08B857D97BCA9C9C",
	Cols = {
		Index = 0,
		BitMask = 2,
		Ref = 1
	}
}
ScoreEventTable = {
	File = @a"0x6A43E8E6661FD25C",
	Cols = {
		XPValueWar = 4,
		XPValueAliens = 17,
		XPValueCranked = 12,
		Name = 1,
		Ref = 0,
		XPValueBlitz = 11,
		XPValueInfect = 13,
		XPValueBnty = 9,
		XPValueSD = 5,
		XPValueMugger = 16,
		XPValueGrind = 10,
		XPValueSR = 8,
		XPValueConf = 7,
		Sound = 2,
		XPValueHorde = 15,
		XPValueDom = 6,
		XPValueDM = 3,
		XPValueSOTF = 14
	}
}
HordeIconsTable = {
	File = @a"0x28D09CE4BC0E321E",
	Cols = {
		Name = 2,
		Image = 3,
		Misc = 4,
		Ref = 1,
		Index = 0
	}
}
BattleTrackPromptState = {
	ON = 2,
	OFF = 1,
	HIDE = 0
}
HUDUtils.KillstreakFOV = {
	minFOV = 2,
	maxFOV = 80
}
HUDUtils.KillstreakDamageStates = {
	NoDamage = 0,
	MediumDamage = 2,
	HeavyDamage = 3,
	LightDamage = 1
}
HUDUtils.KilledByItemTypes = {
	Weapon = 0,
	Undefined = -1,
	Equipment = 3,
	Execution = 4,
	Misc = 5,
	Killstreak = 1,
	Super = 2
}
HUDUtils[@x"0x296D4AD69BE577BB"] = {
	[@x"0x805BEFA5C99A31B1"] = 2,
	[@x"0x47A2C700C2734BD1"] = 1,
	[@x"0xEBADA5168620C5FE"] = 0
}
HUDUtils[@x"0x50D6916DBD176719"] = {
	[@x"0xB624D8E8BC1B5B53"] = 1,
	[@x"0xA000C4DF231528B9"] = 0,
	[@x"0x8ACA93558DF72342"] = 3,
	[@x"0xF4DC0FBD6E854D10"] = 2
}
HUDUtils[@x"0x65A6884A5ED98332"] = {
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x736411CC9B3AA58D"] = 3,
	[@x"0x46DC5F18E28E25BC"] = 1,
	[@x"0x1F3CCDA35A7761C5"] = 2
}
HUDUtils[@x"0x7CFB776FFE8142E2"] = {
	[@x"0x74E955025C01735A"] = 0,
	[@x"0xE54EF7D0C4621B39"] = 2,
	[@x"0xE501744D86846276"] = 5,
	[@x"0x7333E7D920572FE4"] = 6,
	[@x"0xBC004DDB3E0372D3"] = 8,
	[@x"0x2518B0548AD59032"] = 4,
	[@x"0x6A10CD7814BCD471"] = 1,
	[@x"0x5627D20BA28E3DCB"] = 3,
	[@x"0x0E1DAE4E66F3EA1B"] = 7
}
HUDUtils[@x"0xB151268BB9E13B78"] = {
	[@x"0x478BD32CE7E5D17D"] = 3,
	[@x"0xF7CE14C7DEEF337B"] = 7,
	[@x"0xDA590FA2A798DBE9"] = 10,
	[@x"0xD4F05818FAB6A4A2"] = 2,
	[@x"0x3EDB499F264A9A14"] = 6,
	[@x"0x52D2AB6E02AA25CB"] = 11,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x6D8ADD1C69AD5268"] = 1,
	[@x"0x3F9EEC20F2D6FF19"] = 5,
	[@x"0x1A0C891921CE0D73"] = 9,
	[@x"0x4186EFEA942DB960"] = 4,
	[@x"0x40C5F8104D76CC15"] = 8
}
HUDUtils[@x"0x01AC1998718B2A5E"] = {
	[HUDUtils[@x"0xB151268BB9E13B78"][@x"0x6D8ADD1C69AD5268"]] = 13,
	[HUDUtils[@x"0xB151268BB9E13B78"][@x"0x478BD32CE7E5D17D"]] = 14,
	[HUDUtils[@x"0xB151268BB9E13B78"][@x"0x4186EFEA942DB960"]] = 17,
	[HUDUtils[@x"0xB151268BB9E13B78"][@x"0x3EDB499F264A9A14"]] = 12,
	[HUDUtils[@x"0xB151268BB9E13B78"][@x"0xF7CE14C7DEEF337B"]] = 8,
	[HUDUtils[@x"0xB151268BB9E13B78"][@x"0x40C5F8104D76CC15"]] = 22,
	[HUDUtils[@x"0xB151268BB9E13B78"][@x"0x1A0C891921CE0D73"]] = 15
}
HUDUtils.EDGE_GLOW_DIRECTION_ANIM_PREFIX = {
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0x74E955025C01735A"]] = @x"0xBFEE12D4643F5723",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0x6A10CD7814BCD471"]] = @x"0xCF0732C3FD2337CA",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0xE54EF7D0C4621B39"]] = @x"0x50047A658EF13C2E",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0x5627D20BA28E3DCB"]] = @x"0x850A0545138C0E88",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0x2518B0548AD59032"]] = @x"0x21B37BE53290BE8F",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0xE501744D86846276"]] = @x"0xB947A9C403EFBB17",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0x7333E7D920572FE4"]] = @x"0xE7F9592122F9620A",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0x0E1DAE4E66F3EA1B"]] = @x"0x91A289A96F1AF029",
	[HUDUtils[@x"0x7CFB776FFE8142E2"][@x"0xBC004DDB3E0372D3"]] = @x"0xBC004DDB3E0372D3"
}
HUDUtils[@x"0x13159561489F2D14"] = {
	[@x"0x07FB1519175C10FB"] = 20,
	[@x"0x6BC57FAC69FC0B4B"] = 28,
	[@x"0x7F7A571FDC1E949E"] = 15,
	[@x"0x64388CFDDF27FBBF"] = 9,
	[@x"0xC78799E90A93AFA0"] = 8,
	[@x"0x79EA9771BF296C10"] = 26,
	[@x"0xE44455B7C7CA1C9B"] = 13,
	[@x"0xBB5269E91730A7A6"] = 12,
	[@x"0xA8CA2166B89E6252"] = 21,
	[@x"0x62A662CBEE094D09"] = 23,
	[@x"0xD80E49BBAF323C9D"] = 16,
	[@x"0xD1EA99936FA087FA"] = 25,
	[@x"0xF366F3CFF261480A"] = 10,
	[@x"0x85355C5A31D78763"] = 19,
	[@x"0x1A249B1921E2BDEA"] = 0,
	[@x"0x8F1A7710232312ED"] = 31,
	[@x"0xBB375BE91719C824"] = 11,
	[@x"0xA6DF871EB9730B84"] = 29,
	[@x"0x1D87E69AB0B498E4"] = 18,
	[@x"0xAA4888E696660C5C"] = 27,
	[@x"0xA0A52EB97D8264AB"] = 22,
	[@x"0x2E830B508E9CA6F9"] = 30,
	[@x"0xC76C8FE90A7CD6EA"] = 7,
	[@x"0xA96FFCDA8221B1D3"] = 6,
	[@x"0x1C2578CEAF7CA281"] = 5,
	[@x"0xDB6669FA2C186222"] = 17,
	[@x"0x1C408ACEAF9388CF"] = 1,
	[@x"0xE4284BB7C7B190E5"] = 14,
	[@x"0x3BC23C255DFEC992"] = 24
}
HUDUtils[@x"0xB62CCBA1017CF405"] = {}

local var_0_0 = 0.25
local var_0_1 = 0.2
local var_0_2 = 0.25
local var_0_3 = 0.75

HUDUtils.R_MAX_BR_CIRCLE_COUNT = 4
HUDUtils.isPlayAgainSquadButtonDisabled = false
HUDUtils[@x"0xDC9AD17689B6E37B"] = 8
HUDUtils.CALLOUT_REMOVE_EVENT_NAME = @x"0xBA6BB0A9BADDA640"
HUDUtils[@x"0xF8E91DC5251B1B38"] = 300
HUDUtils[@x"0xED024C546FFAF569"] = 300
HUDUtils[@x"0x15129B2D1F301C06"] = 0.45
HUDUtils[@x"0x2FA9353D5A699AD9"] = 1 - 2 * HUDUtils[@x"0x15129B2D1F301C06"]
HUDUtils[@x"0x0CDF055E2EC89FB7"] = 98
HUDUtils[@x"0xD3B9AAE1576533AA"] = "none"

local var_0_4 = 10

HUDUtils[@x"0x05E335F169A976B0"] = function()
	return
end
HUDUtils[@x"0x01C039FE81752D76"] = function(arg_3_0)
	Engine[@x"0xFC57F068D1F8FB67"](arg_3_0)
	Engine[@x"0xF88728D1CBB1EE09"](arg_3_0)
	Engine[@x"0xE7C75E608EA39B5C"]("savegame_writelastcommittedsave")
end
HUDUtils[@x"0xB2762BCDD1A69C42"] = function(arg_4_0)
	if arg_4_0 == nil or arg_4_0 < 0 then
		return false
	end

	local var_4_0 = Game[@x"0x6408EF3BC62728E5"]()

	return var_4_0 ~= nil and arg_4_0 < var_4_0
end
HUDUtils[@x"0x709A4E9567C290E4"] = function(arg_5_0, arg_5_1)
	local var_5_0

	if (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()) and arg_5_1 ~= nil and arg_5_1 > -1 then
		var_5_0 = Game[@x"0x328286088665DC49"](arg_5_1)
	end

	if var_5_0 == nil then
		local var_5_1 = Game[@x"0xE51CB5C434C63793"](arg_5_0)

		if not HUDUtils[@x"0xB2762BCDD1A69C42"](var_5_1) then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x181B3E201ECCBD41"]
		end

		if not HUDUtils[@x"0xB2762BCDD1A69C42"](arg_5_1) then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
		end

		local var_5_2 = Game[@x"0xF395DE1E9756DA1F"](var_5_1)
		local var_5_3 = Game[@x"0xF395DE1E9756DA1F"](arg_5_1)

		if var_5_1 == arg_5_1 then
			var_5_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x181B3E201ECCBD41"]
		elseif var_5_2 == var_5_3 then
			var_5_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"]
		else
			var_5_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
		end
	end

	return var_5_0
end
HUDUtils[@x"0x65F152C24AA29803"] = function(arg_6_0, arg_6_1)
	return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]
end
HUDUtils[@x"0x703B73C551630578"] = function(arg_7_0, arg_7_1)
	local var_7_0 = COLORBLIND_UTILS.CUSTOM_COLORS.ALLY
	local var_7_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"]
	local var_7_2 = COLORBLIND_UTILS.COLOR_TINTING.NORMAL

	if arg_7_1 ~= nil and arg_7_1 > -1 then
		local var_7_3 = CONDITIONS[@x"0xF9ADE3C7C663258A"]() and Game[@x"0x76EC09970D241F8A"](arg_7_0, arg_7_1) and not HUDUtils[@x"0xD7EDD2C3A5F65957"]()

		if Game[@x"0xE51CB5C434C63793"]() == arg_7_1 then
			var_7_0 = COLORBLIND_UTILS.CUSTOM_COLORS.YOU

			if var_7_3 and not Engine[@x"0xB1A3CA086F7CE3B3"]() then
				var_7_1 = Game[@x"0x328286088665DC49"](arg_7_1)
			else
				var_7_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"]
			end
		elseif var_7_3 and Engine[@x"0xB1A3CA086F7CE3B3"]() then
			if Game[@x"0x5940C836918DF556"](arg_7_0, arg_7_1) then
				var_7_0 = COLORBLIND_UTILS.CUSTOM_COLORS.PARTY
				var_7_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF3C740C9CBDF5FB5"]
			else
				var_7_0 = COLORBLIND_UTILS.CUSTOM_COLORS.ALLY
				var_7_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"]
				var_7_2 = COLORBLIND_UTILS.COLOR_TINTING.LIGHTER
			end
		elseif var_7_3 then
			var_7_0 = COLORBLIND_UTILS.CUSTOM_COLORS.ALLY
			var_7_1 = Game[@x"0x328286088665DC49"](arg_7_1)
		elseif Game[@x"0x5940C836918DF556"](arg_7_0, arg_7_1) then
			var_7_0 = COLORBLIND_UTILS.CUSTOM_COLORS.PARTY
			var_7_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF3C740C9CBDF5FB5"]
		end

		if var_7_3 and not Engine[@x"0xB1A3CA086F7CE3B3"]() then
			return var_7_1
		end
	end

	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_7_0, var_7_0, var_7_1, var_7_2)
end
HUDUtils[@x"0xF50439EB819DA55F"] = function()
	local var_8_0 = Game[@x"0xF395DE1E9756DA1F"]()

	if var_8_0 == Teams.spectator then
		local var_8_1 = Game[@x"0x631144F2C09FF50C"]()

		if HUDUtils[@x"0xB2762BCDD1A69C42"](var_8_1) then
			var_8_0 = Game[@x"0xF395DE1E9756DA1F"](var_8_1)
		end

		if var_8_0 == Teams.spectator then
			var_8_0 = Teams.allies
		end
	end

	return var_8_0
end
HUDUtils[@x"0xCBDAA19119D1A159"] = function(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_1 == nil then
		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end

	if not HUDUtils[@x"0xB2762BCDD1A69C42"](arg_9_1) then
		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end

	local var_9_0 = false

	if arg_9_1 >= 0 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and (CONDITIONS[@x"0x0A3B7D32A3CEB862"](arg_9_0) or CONDITIONS[@x"0x561D939732382D6D"](arg_9_0)) then
		if GameType[@x"0x8C501DFAC297C954"]() then
			var_9_0 = Game[@x"0xE51CB5C434C63793"]() == arg_9_1
		else
			local var_9_1 = Game[@x"0xF395DE1E9756DA1F"](arg_9_1)
			local var_9_2 = Game[@x"0xF395DE1E9756DA1F"]()

			var_9_0 = var_9_1 ~= nil and var_9_2 ~= nil and var_9_1 == var_9_2
		end
	else
		var_9_0 = Game[@x"0x8E759AAB66429C37"](arg_9_0, arg_9_1)
	end

	if (arg_9_2 ~= nil and arg_9_2 or false) and Game[@x"0xE51CB5C434C63793"]() == arg_9_1 and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_9_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])
	elseif IsCodcaster() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_9_3 = CODCASTER[@x"0x834FBE23717AB574"](arg_9_1)
		local var_9_4 = CODCASTER[@x"0xDDAFE90E76C9752B"](var_9_3).colors.substitute:GetValue(arg_9_0)

		return GetColorTableFromIntColor(var_9_4)
	elseif var_9_0 then
		if not GameType[@x"0x8C501DFAC297C954"]() then
			return HUDUtils[@x"0x703B73C551630578"](arg_9_0, arg_9_1)
		else
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_9_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])
		end
	else
		local var_9_5 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]

		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_9_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, var_9_5)
	end
end
HUDUtils[@x"0x1FF8A0E46DA56B11"] = function(arg_10_0, arg_10_1)
	if not HUDUtils[@x"0xB2762BCDD1A69C42"](arg_10_0) then
		return nil
	end

	if not HUDUtils[@x"0xB2762BCDD1A69C42"](arg_10_1) then
		return nil
	end

	local var_10_0 = Game[@x"0xF395DE1E9756DA1F"](arg_10_0)
	local var_10_1 = Game[@x"0xF395DE1E9756DA1F"](arg_10_1)
	local var_10_2

	if var_10_0 == var_10_1 then
		var_10_2 = Game[@x"0x328286088665DC49"](arg_10_1)
	end

	return var_10_2
end
HUDUtils[@x"0xE0F4F333F98848BC"] = function(arg_11_0, arg_11_1)
	return HUDUtils[@x"0xCBDAA19119D1A159"](arg_11_0, arg_11_1)
end
HUDUtils[@x"0x544D6FEB91FC9193"] = function(arg_12_0)
	for iter_12_0, iter_12_1 in pairs(arg_12_0.widgetsToApplySwatch) do
		if arg_12_0.swatchInt then
			iter_12_1:SetRGB(arg_12_0.swatchInt)
		else
			iter_12_1:SetRGB(arg_12_0.swatchTable)
		end
	end
end
HUDUtils[@x"0xEC66692341C35D59"] = function(arg_13_0, arg_13_1)
	if not arg_13_0 then
		return false
	end

	local var_13_0 = BitwiseOperators.lshift(1, arg_13_1)

	if not var_13_0 then
		return false
	end

	return BitwiseOperators.band(arg_13_0, var_13_0) == var_13_0
end
HUDUtils.InstructionInputContext = {
	Equipment = "GAME",
	Flying = "VEHICLE_FLYING",
	Ground = "VEHICLE_GROUND",
	Attack_Drone = "ATTACK_DRONE",
	Drone = "DRONE",
	None = ""
}
HUDUtils[@x"0x7A75C45357F5D90F"] = {
	[@x"0x10614720A5DC1DB2"] = 1,
	[@x"0xC2FE170653F1EDDB"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0
}
HUDUtils.InstructionInputContextConcat = ":"
HUDUtils[@x"0xEFAAE85F5B9B6559"] = function(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_0.Instruction
	local var_14_1 = var_14_0:getText()
	local var_14_2 = var_14_0:GetCurrentFont()
	local var_14_3, var_14_4, var_14_5, var_14_6 = GetTextDimensions(var_14_1, var_14_2, var_14_0:GetMaxFontSize() / _PT, 0)

	return -((var_14_5 - var_14_3 + arg_14_1) / 2)
end
HUDUtils[@x"0xBB7B4AA8CA425DD9"] = function(arg_15_0, arg_15_1)
	local var_15_0 = {
		CenterCameraInstruction = arg_15_1[@x"0xEC45B49591E013F1"],
		LeftSteerInstruction = arg_15_1[@x"0x3976934696858D44"],
		ResetBoatInstruction = arg_15_1[@x"0x4674AEE1CC0CE4EC"],
		ReverseInstruction = arg_15_1[@x"0x68A98A2D9817EB0B"],
		SpeedBoostInstruction = arg_15_1[@x"0x774498B2547A59F9"],
		AccelInstruction = arg_15_1[@x"0x44F1EED68FC361FE"]
	}

	HUDUtils[@x"0x56C0FF16FA43350B"](arg_15_0, var_15_0, HUDUtils.InstructionInputContext.Ground, false, true)
end
HUDUtils[@x"0x69DF4D4E8AD1D35A"] = function(arg_16_0, arg_16_1)
	local var_16_0 = {
		ExitInstruction = arg_16_1[@x"0xB9A5980060169F5F"],
		AscendInstruction = arg_16_1[@x"0xD08BD47E92A257AF"],
		DescendInstruction = arg_16_1[@x"0xD0A0BC7E92B48AF1"],
		FireInstruction = arg_16_1[@x"0x2EC407F540015F2B"],
		ZoomInstruction = arg_16_1[@x"0x7E32514E68E841E0"],
		CameraSwitchInstruction = arg_16_1[@x"0x39A7CD03946CB2D0"]
	}

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_16_0) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_16_0) then
		var_16_0.alternateKbmLayout = true
	end

	HUDUtils[@x"0x56C0FF16FA43350B"](arg_16_0, var_16_0, HUDUtils.InstructionInputContext.Attack_Drone)
end
HUDUtils[@x"0x7D6878ECD9518288"] = function(arg_17_0, arg_17_1)
	local var_17_0 = {
		AscendInstruction = arg_17_1[@x"0xD08BD47E92A257AF"],
		DescendInstruction = arg_17_1[@x"0xD0A0BC7E92B48AF1"]
	}

	if not CONDITIONS[@x"0x561D939732382D6D"](arg_17_0) and not CONDITIONS[@x"0xEDE18F94B815A481"](arg_17_0) then
		var_17_0.alternateKbmLayout = true
	end

	HUDUtils[@x"0x56C0FF16FA43350B"](arg_17_0, var_17_0, HUDUtils.InstructionInputContext.Drone)
	HUDUtils[@x"0x6691DA3182BB3B11"](arg_17_1[@x"0x7E32514E68E841E0"], @a"0x2CDC95C748EFC81B", "[{fl_veh_ads}]")
end
HUDUtils[@x"0x6CFC04A1050032E4"] = function(arg_18_0, arg_18_1)
	if arg_18_1 then
		local var_18_0 = {
			ExitInstruction = arg_18_1[@x"0xB9A5980060169F5F"],
			MoveInstruction = arg_18_1[@x"0x0C8A6DB9E575DF36"],
			SprintInstruction = arg_18_1[@x"0x9915FED369AE87B3"],
			JumpInstruction = arg_18_1[@x"0xB1C570D6BE16254B"],
			MeleeInstruction = arg_18_1[@x"0x84828BB04BA68451"]
		}

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_18_0, var_18_0)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_18_0, var_18_0.ExitInstruction, true)
		HUDUtils[@x"0x6691DA3182BB3B11"](arg_18_1[@x"0x2EC407F540015F2B"], @a"0x6DA94B20FA387D04", "[{+attack}]")
		HUDUtils[@x"0x6691DA3182BB3B11"](arg_18_1[@x"0xB1C570D6BE16254B"], @a"0x2634AA3F559B0F2C", "[{+gostand}]")
	end
end
HUDUtils[@x"0x96D16E0D9E51EE1F"] = function(arg_19_0, arg_19_1)
	if arg_19_1 then
		local var_19_0 = {
			ExitInstruction = arg_19_1[@x"0xB9A5980060169F5F"],
			MoveInstruction = arg_19_1[@x"0x0C8A6DB9E575DF36"],
			SprintInstruction = arg_19_1[@x"0x9915FED369AE87B3"],
			JumpInstruction = arg_19_1[@x"0xB1C570D6BE16254B"],
			MeleeInstruction = arg_19_1[@x"0x84828BB04BA68451"]
		}

		HUDUtils[@x"0x56C0FF16FA43350B"](arg_19_0, var_19_0)
		arg_19_1[@x"0x0C8A6DB9E575DF36"]:SetVisibilityPrompt(true)
		HUDUtils[@x"0x6691DA3182BB3B11"](arg_19_1[@x"0x0C8A6DB9E575DF36"], @a"0x30F0C15C67090FAD", Engine[@x"0xAED84C33EC5F01EA"](@a"0x3344AD138A2FE0BF"))
		HUDUtils[@x"0x6691DA3182BB3B11"](arg_19_1[@x"0x2EC407F540015F2B"], @a"0x6DA94B20FA387D04", "[{+attack}]")
		HUDUtils[@x"0x6691DA3182BB3B11"](arg_19_1[@x"0xB1C570D6BE16254B"], @a"0x2634AA3F559B0F2C", "[{+gostand}]")
	end
end
HUDUtils[@x"0x7569717FEF23883C"] = function(arg_20_0, arg_20_1)
	return
end
HUDUtils[@x"0x56C0FF16FA43350B"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	local var_21_0 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_21_0)
	local var_21_1 = VEHICLE[@x"0x94668D887C1BAED5"](arg_21_0, var_21_0)
	local var_21_2 = VEHICLE[@x"0x87ED5DAD7833BE2C"](arg_21_0, var_21_0)
	local var_21_3 = arg_21_1.isValkyrieRocket ~= nil and arg_21_1.isValkyrieRocket

	if arg_21_4 == true then
		var_21_1 = true
		var_21_2 = true
	end

	if arg_21_2 == nil then
		arg_21_2 = HUDUtils.InstructionInputContext.None
	end

	local var_21_4 = HUDUtils.InstructionInputContext.None
	local var_21_5 = HUDUtils.InstructionInputContext.None

	if arg_21_2 == HUDUtils.InstructionInputContext.Ground then
		var_21_5 = "gr_"
	elseif arg_21_2 == HUDUtils.InstructionInputContext.Flying or arg_21_2 == HUDUtils.InstructionInputContext.Drone or arg_21_2 == HUDUtils.InstructionInputContext.Attack_Drone then
		var_21_5 = "fl_"
	end

	if arg_21_3 == true and var_21_0 == true then
		var_21_4 = arg_21_2 .. HUDUtils.InstructionInputContextConcat
	end

	local var_21_6 = "[{" .. var_21_5 .. "veh_fire}]"
	local var_21_7 = var_21_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x037555F13ABABDE0") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4033098075E01149")
	local var_21_8 = "[{" .. var_21_5 .. "veh_forward}]"
	local var_21_9 = "[{" .. var_21_5 .. "veh_backward}]"

	if not var_21_1 then
		var_21_8 = "[{gr_veh_vb_forward}]"
		var_21_9 = "[{gr_veh_vb_backward}]"
	end

	local var_21_10 = "[{+activate}]"
	local var_21_11 = "[{stance}]"
	local var_21_12 = "[{+activate}]"
	local var_21_13 = "[{" .. var_21_5 .. "veh_next_seat}]"
	local var_21_14 = "[{" .. var_21_4 .. "+gostand;nightvision}]"
	local var_21_15 = "[{+melee}]"
	local var_21_16 = var_21_0 and "[{+gostand;nightvision}]" or "[{+reload}]"
	local var_21_17 = "[{" .. var_21_4 .. "+breath_sprint}]"
	local var_21_18 = "[{+changezoom}]"

	if arg_21_2 == HUDUtils.InstructionInputContext.Equipment then
		local var_21_19 = 0
		local var_21_20 = 1
		local var_21_21 = var_21_0 and "zoomHybridCmdGamepad" or "zoomHybridCmdKBM"
		local var_21_22 = Engine[@x"0x47B17D94988FD5D0"](var_21_21, arg_21_0)

		if var_21_22 == var_21_19 then
			var_21_18 = var_21_17
			var_21_14 = var_21_15
		elseif var_21_22 == var_21_20 then
			var_21_14 = var_21_17
			var_21_18 = var_21_15
		end

		var_21_14 = var_21_0 and var_21_14 or "[{nightvision}]"
	end

	local var_21_23 = "[{fl_veh_ascend}]"
	local var_21_24 = "[{fl_veh_descend,fl_veh_descend2}]"

	if arg_21_2 == HUDUtils.InstructionInputContext.Attack_Drone then
		var_21_23 = "[{fl_veh_drone_ascend}]"
		var_21_24 = "[{fl_veh_drone_descend}]"
		var_21_6 = "[{fl_veh_drone_fire}]"
	end

	local var_21_25 = "[{speed_throw}]"
	local var_21_26 = "[{attack}]"
	local var_21_27 = "[{gr_veh_handbrake,gr_veh_handbrake2}]"
	local var_21_28 = "[{gr_veh_centercam}]"
	local var_21_29 = "[{gr_veh_lean_forward}]"
	local var_21_30 = "[{gr_veh_lean_backward}]"
	local var_21_31 = "[{gr_veh_firemissile}]"
	local var_21_32 = "[{" .. var_21_5 .. "veh_horn_gpad;" .. var_21_5 .. "veh_horn}]"
	local var_21_33 = "[{" .. var_21_5 .. "veh_horn_gpad_booster;" .. var_21_5 .. "veh_horn}]"
	local var_21_34 = var_21_15
	local var_21_35 = var_21_0 and "[{+gostand}]" or var_21_25
	local var_21_36 = "[{+actionslot 4;+mission_ability_4}]"
	local var_21_37 = var_21_0 and "[{+smoke}]" or "[{+remote_turret_ads}]"
	local var_21_38 = "[{" .. var_21_5 .. "veh_horn_gpad;nightvision}]"
	local var_21_39 = "[{gr_veh_windowlean}]"
	local var_21_40 = var_21_39
	local var_21_41 = var_21_0 and "[{+frag}]" or "[{+moveright}]"
	local var_21_42 = var_21_0 and "[{+smoke}]" or "[{+moveleft}]"
	local var_21_43 = var_21_0 and "[{+attack}]" or "[{+moveright}]"
	local var_21_44 = var_21_0 and "[{+speed_throw}]" or "[{+moveleft}]"
	local var_21_45 = var_21_0 and "[{+frag}]" or "[{+frag}]"
	local var_21_46 = var_21_0 and "[{+smoke}]" or "[{+smoke}]"
	local var_21_47 = var_21_0 and "[{+weapnext}]" or "[{+weapnext}]"
	local var_21_48 = ""
	local var_21_49 = var_21_0 and (not var_21_3 and "[{+frag}]/[{+reload}]" or "[{+frag}]") or "[{gr_veh_fire}]"
	local var_21_50 = "[{missile_veh_fire}]"
	local var_21_51 = ""
	local var_21_52 = var_21_0 and "[{+frag}]" or "[{+attack}]"
	local var_21_53 = "[{+attack}]"
	local var_21_54 = "[{+attack}]"
	local var_21_55 = "[{mls_veh_sprint}]"
	local var_21_56 = "[{missile_slowdown}]"
	local var_21_57 = Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig", arg_21_0)
	local var_21_58 = var_21_57 == "thumbstick_legacy" or var_21_57 == "thumbstick_legacysouthpaw" or var_21_57 == "thumbstick_legacysouthpaw_ns"
	local var_21_59 = not var_21_58 and var_21_0
	local var_21_60 = var_21_58 and var_21_0
	local var_21_61 = "[{gr_veh_jumptoroof}]"
	local var_21_62 = "[{+actionslot 2;+armor}]"
	local var_21_63 = var_21_0 and "[{+gostand}]" or "[{gr_veh_jump}]"
	local var_21_64 = var_21_0 and "[{+breath_sprint}]" or "[{gr_veh_boost}]"
	local var_21_65 = "[{+frag}]"
	local var_21_66 = "[{+smoke}]"
	local var_21_67 = "[{+weapnext}]"
	local var_21_68 = "[{gr_veh_weapnext}]"

	if arg_21_2 == HUDUtils.InstructionInputContext.Flying then
		var_21_68 = "[{fl_pax_next_weap}]"
	end

	local var_21_69 = "[{+movedown,+stance}]"
	local var_21_70 = "[{+attack}]"
	local var_21_71 = "[{+attack}]"
	local var_21_72 = "[{+melee}]"
	local var_21_73 = "[{+movedown,+stance}]"
	local var_21_74 = "[{+attack}]"
	local var_21_75 = "[{+speed_throw}]"
	local var_21_76 = "[{+melee}]"
	local var_21_77 = var_21_0 and "[{+breath_sprint}]" or "[{gr_veh_boost}]"
	local var_21_78

	if arg_21_2 == HUDUtils.InstructionInputContext.Equipment then
		var_21_78 = var_21_30
	else
		var_21_78 = var_21_25
	end

	local var_21_79 = DataSources.inGame.player.isLeaningOutOfVehicle:GetValue(arg_21_0)

	if arg_21_1.AccelInstruction then
		arg_21_1.AccelInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34D0ACA66E6898AD"), var_21_8)
		arg_21_1.AccelInstruction:SetVisibilityPrompt((CONDITIONS[@x"0xB74423E76DECE3E4"]() or var_21_0) and not var_21_79)
	end

	if arg_21_1.ReverseInstruction then
		arg_21_1.ReverseInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F18331E65992596"), var_21_9)
		arg_21_1.ReverseInstruction:SetVisibilityPrompt((CONDITIONS[@x"0xB74423E76DECE3E4"]() or var_21_0) and not var_21_79)
	end

	if arg_21_1.FireInstruction then
		arg_21_1.FireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), var_21_6)
		arg_21_1.FireInstruction:SetVisibilityPrompt((arg_21_2 == HUDUtils.InstructionInputContext.Drone or var_21_0) and not var_21_79)
	end

	if arg_21_1.MK0FireInstruction then
		arg_21_1.MK0FireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), var_21_2 and var_21_6 or var_21_26)
		arg_21_1.MK0FireInstruction:SetVisibilityPrompt((arg_21_2 == HUDUtils.InstructionInputContext.Drone or var_21_0) and not var_21_79)
	end

	if arg_21_1.AimInstruction then
		arg_21_1.AimInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73134694DF309A19"), var_21_7)
		arg_21_1.AimInstruction:SetVisibilityPrompt(var_21_59)
	end

	if arg_21_1.SteerInstruction then
		if var_21_0 then
			local var_21_80 = var_21_3 and "[{right_stick_centered}]" or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3344AD138A2FE0BF")

			arg_21_1.SteerInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), var_21_80)
		end

		arg_21_1.SteerInstruction:SetVisibilityPrompt(var_21_59)
	end

	if arg_21_1.RightSteerInstruction then
		arg_21_1.RightSteerInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x444C98CB636B8782"))
		arg_21_1.RightSteerInstruction:SetVisibilityPrompt(var_21_59)
	end

	if arg_21_1.LeftSteerInstruction then
		if var_21_2 and var_21_0 then
			arg_21_1.LeftSteerInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x3344AD138A2FE0BF"))
		else
			arg_21_1.LeftSteerInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2844C8896735DAA1"))
		end

		arg_21_1.LeftSteerInstruction:SetVisibilityPrompt(var_21_59)
	end

	if arg_21_1.RCXDSteerInstruction then
		if var_21_2 then
			arg_21_1.RCXDSteerInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2844C8896735DAA1"))
		else
			arg_21_1.RCXDSteerInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CFB797740427E11"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x444C98CB636B8782"))
		end

		arg_21_1.RCXDSteerInstruction:SetVisibilityPrompt(var_21_59)
	end

	if arg_21_1[@x"0x2455E75361AAF8A4"] then
		arg_21_1[@x"0x2455E75361AAF8A4"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), var_21_37)
	end

	if arg_21_1.ZoomInstruction then
		arg_21_1.ZoomInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), var_21_78)
		arg_21_1.ZoomInstruction:SetVisibilityPrompt(arg_21_2 == HUDUtils.InstructionInputContext.Equipment or arg_21_2 == HUDUtils.InstructionInputContext.Drone or arg_21_2 == HUDUtils.InstructionInputContext.Attack_Drone or var_21_0)
	end

	local var_21_81 = arg_21_1.SpyCameraZoomInstruction

	if var_21_81 then
		var_21_81:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), var_21_18)
		var_21_81:SetVisibilityPrompt(arg_21_2 == HUDUtils.InstructionInputContext.Equipment or var_21_0)
	end

	if arg_21_1.GasBreak then
		if var_21_2 and var_21_0 then
			arg_21_1.GasBreak:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A0986C293BCE0FC"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x0042D6435F3BF6D2"))
		else
			arg_21_1.GasBreak:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A3144B3C25B9118"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x23A5CC46E421FB3A"))
		end

		arg_21_1.GasBreak:SetVisibilityPrompt(var_21_0)
	end

	if arg_21_1.LeanForwardInstruction then
		arg_21_1.LeanForwardInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x319167D1FC85A4CA"), var_21_29)
		arg_21_1.LeanForwardInstruction:SetVisibilityPrompt(not var_21_0 and var_21_1)
	end

	if arg_21_1.LeanBackwardInstruction then
		arg_21_1.LeanBackwardInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B62855F74871B94"), var_21_30)
		arg_21_1.LeanBackwardInstruction:SetVisibilityPrompt(not var_21_0 and var_21_1)
	end

	if arg_21_1.CenterCameraInstruction then
		arg_21_1.CenterCameraInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2593D1000E2D4AEA"), var_21_28)
		arg_21_1.CenterCameraInstruction:SetVisibilityPrompt(not var_21_0 and not var_21_79)
	end

	if arg_21_1.SwitchWeaponInstruction then
		arg_21_1.SwitchWeaponInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x685D97CE92A69E54"), var_21_68)
		arg_21_1.SwitchWeaponInstruction:SetVisibilityPrompt(not var_21_0)
	end

	if arg_21_1.LegacyAimInstruction then
		if var_21_57 == "thumbstick_legacy" then
			arg_21_1.LegacyAimInstruction.Icon1:setImage(RegisterMaterial(@a"0x7E931D30A121D755"), 0)
			arg_21_1.LegacyAimInstruction.Icon2:setImage(RegisterMaterial(@a"0x427833CBE7D6E13D"), 0)
		elseif var_21_57 == "thumbstick_legacysouthpaw" or var_21_57 == "thumbstick_legacysouthpaw_ns" then
			arg_21_1.LegacyAimInstruction.Icon1:setImage(RegisterMaterial(@a"0x427835CBE7D6E4A3"), 0)
			arg_21_1.LegacyAimInstruction.Icon2:setImage(RegisterMaterial(@a"0x7E930F30A121BF8B"), 0)
		end

		arg_21_1.LegacyAimInstruction:SetVisibilityPrompt(var_21_60)
	end

	if arg_21_1.LegacySteerInstruction then
		if arg_21_1.LegacySteerInstruction.isGroundVehicle then
			if var_21_57 == "thumbstick_legacy" then
				arg_21_1.LegacySteerInstruction.Icon2:setImage(RegisterMaterial(@a"0x7E930F30A121BF8B"), 0)
			elseif var_21_57 == "thumbstick_legacysouthpaw" or var_21_57 == "thumbstick_legacysouthpaw_ns" then
				arg_21_1.LegacySteerInstruction.Icon2:setImage(RegisterMaterial(@a"0x7E931D30A121D755"), 0)
			end
		elseif var_21_57 == "thumbstick_legacy" then
			arg_21_1.LegacySteerInstruction.Icon1:setImage(RegisterMaterial(@a"0x427835CBE7D6E4A3"), 0)
			arg_21_1.LegacySteerInstruction.Icon2:setImage(RegisterMaterial(@a"0x7E930F30A121BF8B"), 0)
		elseif var_21_57 == "thumbstick_legacysouthpaw" or var_21_57 == "thumbstick_legacysouthpaw_ns" then
			arg_21_1.LegacySteerInstruction.Icon1:setImage(RegisterMaterial(@a"0x7E931D30A121D755"), 0)
			arg_21_1.LegacySteerInstruction.Icon2:setImage(RegisterMaterial(@a"0x427833CBE7D6E13D"), 0)
		end

		arg_21_1.LegacySteerInstruction:SetVisibilityPrompt(var_21_60)
	end

	if arg_21_1.ExitInstruction then
		arg_21_1.ExitInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), var_21_10)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.ExitInstruction)
	end

	if arg_21_1.ResetBoatInstruction then
		arg_21_1.ResetBoatInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CBA1B0AEDEA05DE"), var_21_52)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.ResetBoatInstruction)
	end

	if arg_21_1.SPDroneExitInstruction then
		arg_21_1.SPDroneExitInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), var_21_36)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.SPDroneExitInstruction)
	end

	if arg_21_1.SPDroneZoomInstruction then
		arg_21_1.SPDroneZoomInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), var_21_78)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.SPDroneZoomInstruction)
	end

	if arg_21_1.ExitHumveeInstruction then
		arg_21_1.ExitHumveeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), var_21_11)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.ExitHumveeInstruction)
	end

	if arg_21_1.ExitHumveeDriverInstruction then
		arg_21_1.ExitHumveeDriverInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), var_21_10)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.ExitHumveeDriverInstruction)
	end

	if arg_21_1.ExitRemoteTurretInstruction then
		arg_21_1.ExitRemoteTurretInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0"), var_21_12)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.ExitRemoteTurretInstruction)
	end

	if arg_21_1.AutoSentryInstruction then
		arg_21_1.AutoSentryInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D9D39147822EFA7"), var_21_10)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.AutoSentryInstruction)
	end

	if arg_21_1.ParkDroneInstruction then
		arg_21_1.ParkDroneInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x618154E11C021E91"), var_21_10)
	end

	if arg_21_1.DetonateInstruction then
		arg_21_1.DetonateInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868"), var_21_49)
	end

	if arg_21_1.GliderDetonateInstruction then
		arg_21_1.GliderDetonateInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868"), var_21_54)
	end

	if arg_21_1.RCXDDetonateInstruction then
		if _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x55A582004D80D41F"][@x"0xF7728350D8D02C16"]:GetValue(arg_21_0) then
			arg_21_1.RCXDDetonateInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47EFF9B616ED8EFF"), var_21_49)
		else
			arg_21_1.RCXDDetonateInstruction.promptGamepadOffset = 10

			arg_21_1.RCXDDetonateInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868"), var_21_49)
		end

		local var_21_82 = not _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x81A6C06DBA53A46F"]:GetValue(arg_21_0)

		arg_21_1.RCXDDetonateInstruction:SetVisibilityPrompt(var_21_82)
	end

	if arg_21_1.MissileDetonateInstruction then
		arg_21_1.MissileDetonateInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E7294549FBE868"), var_21_50)
	end

	if arg_21_1.ClusterBombInstruction then
		arg_21_1.ClusterBombInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D33844BB4EBF51B"), var_21_53)
	end

	if arg_21_1.SmokeInstruction then
		arg_21_1.SmokeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), var_21_6)
	end

	if arg_21_1.SwitchInstruction then
		arg_21_1.SwitchInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D3578F87DAF3D2D"), var_21_13)
	end

	if arg_21_1.ThermalInstruction then
		arg_21_1.ThermalInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FC29F4463A684FF"), var_21_14)
	end

	if arg_21_1.KillstreakZoomInstruction then
		arg_21_1.KillstreakZoomInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CDC95C748EFC81B"), var_21_18)
	end

	if arg_21_1.KillstreakThermalInstruction then
		arg_21_1.KillstreakThermalInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FC29F4463A684FF"), var_21_0 and var_21_15 or var_21_14)
	end

	if arg_21_1.AscendInstruction then
		arg_21_1.AscendInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAB2E5E821823DE"), var_21_23)
	end

	if arg_21_1.DescendInstruction then
		arg_21_1.DescendInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1088492FC5A41F16"), var_21_24)
	end

	if arg_21_1.CameraSwitchInstruction then
		arg_21_1.CameraSwitchInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x564E3DBF1CB126BC"), var_21_17)
	end

	if arg_21_1.ReleaseInstruction then
		arg_21_1.ReleaseInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x152D27A415018D9D"), var_21_6)
	end

	if arg_21_1.HandbrakeKillstreakInstruction then
		if var_21_2 then
			if var_21_0 then
				arg_21_1.HandbrakeKillstreakInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x1B24BA52ADA38FC1"]() and @a"0x72285129AC786DDC" or @a"0x5CD0B1AC655415DC"), var_21_27)
			else
				arg_21_1.HandbrakeKillstreakInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x1B24BA52ADA38FC1"]() and @a"0x72285129AC786DDC" or @a"0x5CD0B1AC655415DC"), var_21_27)
			end
		end

		arg_21_1.HandbrakeKillstreakInstruction:SetVisibilityPrompt(var_21_2 and not var_21_79)
	end

	if arg_21_1.HandbrakeInstruction then
		if var_21_1 then
			if var_21_0 then
				arg_21_1.HandbrakeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x1B24BA52ADA38FC1"]() and @a"0x72285129AC786DDC" or @a"0x5CD0B1AC655415DC"), var_21_27)
			else
				arg_21_1.HandbrakeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x1B24BA52ADA38FC1"]() and @a"0x72285129AC786DDC" or @a"0x5CD0B1AC655415DC"), var_21_27)
			end
		end

		arg_21_1.HandbrakeInstruction:SetVisibilityPrompt(var_21_1 and not var_21_79)
	end

	if arg_21_1.HornInstruction then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x99BD5CEB7403DA68") and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0xBA71745C293465C9"]:GetValue(arg_21_0) == VEHICLE.OCCUPANT_FACTIONS.POLICE then
			arg_21_1.HornInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7FFE124D10DC0F"), var_21_32)
		else
			arg_21_1.HornInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B46B96C77536241"), var_21_32)
		end

		arg_21_1.HornInstruction:SetVisibilityPrompt(not var_21_79)
	end

	if arg_21_1.BoosterHornInstruction then
		arg_21_1.BoosterHornInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B46B96C77536241"), var_21_33)
		arg_21_1.BoosterHornInstruction:SetVisibilityPrompt(not var_21_79)
	end

	if arg_21_1.BattleTrackInstruction and CONDITIONS[@x"0xF4872C251ACA36F1"]() then
		HUDUtils[@x"0x3286FB94F762BDA7"](arg_21_1.BattleTrackInstruction, Game[@x"0x628624DEF6F708C8"](arg_21_0, @o"0xA0DCDFAD73D95E82"), var_21_38)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.BattleTrackInstruction)
	end

	if arg_21_1.FlareInstruction then
		if var_21_0 then
			arg_21_1.FlareInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B306321DCA8E784"), var_21_6)
		else
			arg_21_1.FlareInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B306321DCA8E784"), var_21_6)
		end
	end

	if arg_21_1.PopSmokeInstruction then
		local var_21_83 = false

		if var_21_83 then
			arg_21_1.PopSmokeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BBFC3FF44747428"), var_21_31)
		else
			arg_21_1.PopSmokeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BBFC3FF44747428"), var_21_6)
		end
	end

	if arg_21_1.MissilesInstruction then
		arg_21_1.MissilesInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CF7DF4C5AABD131"), var_21_31)
	end

	if arg_21_1.BoostInstruction then
		arg_21_1.BoostInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA6DD00636B607B"), var_21_26)
	end

	if arg_21_1.GunshipFireInstruction then
		arg_21_1.GunshipFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), "[{fl_veh_drone_fire}]")
	end

	if arg_21_1.TurretFireInstruction then
		arg_21_1.TurretFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), var_21_0 and var_21_26 or var_21_6)
		arg_21_1.TurretFireInstruction:SetVisibilityPrompt(var_21_0)
	end

	local var_21_84 = "[{fl_pax_fire}]"
	local var_21_85 = "[{fl_pax_ads}]"

	if (arg_21_1.GunnerFireInstruction or arg_21_1.GunnerAimInstruction) and CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_21_86 = DataSources.inGame.MP.currentVehicle:GetValue(arg_21_0)

		if var_21_86 == MP.Vehicles[@x"0x98431873B55837AF"] or var_21_86 == MP.Vehicles[@x"0xF39EC5D1348607C2"] then
			var_21_84 = "[{gr_veh_fire}]"
			var_21_85 = var_21_0 and "[{gr_veh_handbrake}]" or "[{gr_veh_ads}]"
		end
	end

	if arg_21_1.GunnerFireInstruction then
		if var_21_0 then
			arg_21_1.GunnerFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), var_21_84)
		elseif arg_21_1.GunnerAimInstruction then
			arg_21_1.GunnerAimInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), var_21_84)
		end
	end

	if arg_21_1.GunnerAimInstruction then
		if var_21_0 then
			arg_21_1.GunnerAimInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D602ED3F6942CBC"), var_21_85)
		elseif arg_21_1.GunnerFireInstruction then
			arg_21_1.GunnerFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D602ED3F6942CBC"), var_21_85)
		end
	end

	if arg_21_1.ChopperGunnerFireInstruction then
		arg_21_1.ChopperGunnerFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), "[{fl_pax_fire}]")
		arg_21_1.ChopperGunnerFireInstruction:SetVisibilityPrompt(var_21_0)
	end

	if arg_21_1.ChopperGunnerAimInstruction then
		arg_21_1.ChopperGunnerAimInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D602ED3F6942CBC"), "[{fl_pax_ads}]")
		arg_21_1.ChopperGunnerAimInstruction:SetVisibilityPrompt(var_21_0)
	end

	if arg_21_1.LeanOutInstruction then
		local var_21_87 = DataSources.inGame.player.isLeaningOutOfVehicle:GetValue(arg_21_0)
		local var_21_88 = HUDUtils[@x"0x6AED4EE083C9593B"](arg_21_0)
		local var_21_89 = HUDUtils[@x"0x665F398B0B4B6BAB"](arg_21_0)
		local var_21_90 = var_21_88 and var_21_25 or var_21_39
		local var_21_91 = var_21_88 and var_21_25 or var_21_40
		local var_21_92
		local var_21_93
		local var_21_94

		if var_21_88 and not var_21_89 then
			var_21_92 = @a"0x20F286949C5F5990"
			var_21_94 = @a"0x4948E8D17882261D"
		else
			var_21_92 = @a"0x6F3570429F2F1F0E"
			var_21_94 = @a"0x14D7D734729CB22F"
		end

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			var_21_87 = LUI.DataSourceFromOmnvar.new(@o"0x53FB132963BC4159"):GetValue(arg_21_0)
		end

		if var_21_87 then
			arg_21_1.LeanOutInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](var_21_92), var_21_90)
		else
			arg_21_1.LeanOutInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](var_21_94), var_21_91)
		end
	end

	if arg_21_1.ClimbToRoofInstruction then
		arg_21_1.ClimbToRoofInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BDCE8B3F908CD32"), var_21_61)
	end

	if arg_21_1.CodBallBoostInstruction then
		arg_21_1.CodBallBoostInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ABA230AC3DC3311"), var_21_61)
	end

	if arg_21_1.LockOnCameraInstruction then
		arg_21_1.LockOnCameraInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C0AA68954FF6E7A"), var_21_35)
	end

	if arg_21_1.CodBallCameraToggleInstruction then
		arg_21_1.CodBallCameraToggleInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CF9672C5846680F"), var_21_34)
	end

	if arg_21_1.StandUpInstruction then
		arg_21_1.StandUpInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14DDF969E601D9B9"), var_21_61)
	end

	if arg_21_1.SPFireInstruction then
		local var_21_95 = "[{+attack}]"

		arg_21_1.SPFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), var_21_95)
		arg_21_1.SPFireInstruction:SetVisibilityPrompt(var_21_79)
	end

	if arg_21_1.TacCamSwitchNextInstruction then
		arg_21_1.TacCamSwitchNextInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D4CB66467E7C97C"), var_21_41)
	end

	if arg_21_1.TacCamSwitchPrevInstruction then
		arg_21_1.TacCamSwitchPrevInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F45631538DCCD12"), var_21_42)
	end

	if arg_21_1.TacCamExitInstruction then
		if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			arg_21_1.TacCamExitInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x530CA14C7FFD080A"), var_21_10)
		else
			arg_21_1.TacCamExitInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11189FE37BE30B46"), var_21_10)
		end
	end

	if arg_21_1.DMZCCTVCamSwitchNextInstruction then
		arg_21_1.DMZCCTVCamSwitchNextInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49DC5E28E1DF5F07"), var_21_43)
	end

	if arg_21_1.DMZCCTVCamSwitchPrevInstruction then
		arg_21_1.DMZCCTVCamSwitchPrevInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F6F4EFBAFBBDDC7"), var_21_44)
	end

	if arg_21_1.DMZCCTVCamZoomInInstruction then
		arg_21_1.DMZCCTVCamZoomInInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75828040B6F85972"), var_21_45)
	end

	if arg_21_1.DMZCCTVCamZoomOutInstruction then
		arg_21_1.DMZCCTVCamZoomOutInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5819F7F7049CD5AB"), var_21_46)
	end

	if arg_21_1.DMZCCTVCamNVGInstruction then
		arg_21_1.DMZCCTVCamNVGInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CAAB2CE4DEEAC0B"), var_21_47)
	end

	if arg_21_1.TacInsertRespawnCancelInstruction then
		arg_21_1.TacInsertRespawnCancelInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77DC6F7B662AB424"), var_21_10)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.TacInsertRespawnCancelInstruction, true)
	end

	if arg_21_1.DropitemInstruction then
		arg_21_1.DropitemInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F5B9359E27CA4BD"), var_21_62)
		HUDUtils[@x"0x72FA35436C0D7F2A"](arg_21_0, arg_21_1.DropitemInstruction, false)
	end

	if arg_21_1.MissileSpeedupInstruction then
		arg_21_1.MissileSpeedupInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17EB23D199F898E7"), var_21_55)
	end

	if arg_21_1.MissileSlowdownInstruction then
		arg_21_1.MissileSlowdownInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E607D919FD97196"), var_21_56)
	end

	if arg_21_1.JumpInstruction then
		arg_21_1.JumpInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2634AA3F559B0F2C"), var_21_63)
	end

	if arg_21_1.SpeedBoostInstruction then
		arg_21_1.SpeedBoostInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17EB23D199F898E7"), var_21_64)
	end

	if arg_21_1.DropGrenadeInstruction then
		arg_21_1.DropGrenadeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37CFE20394732F7C"), var_21_16)
	end

	if arg_21_1[@x"0xC542BE82F11F4BE9"] then
		arg_21_1[@x"0xC542BE82F11F4BE9"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28771CF5E10E4B69"), var_21_69)
	end

	if arg_21_1[@x"0xF9395230083A7A75"] then
		arg_21_1[@x"0xF9395230083A7A75"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x764ABD2B4C57C489"), var_21_70)
	end

	if arg_21_1[@x"0xDA4B30FCBA5BE20A"] then
		arg_21_1[@x"0xDA4B30FCBA5BE20A"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4583C5930FF2BE49"), var_21_71)
	end

	if arg_21_1[@x"0x6DF856E274EEA687"] then
		arg_21_1[@x"0x6DF856E274EEA687"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CF9B3591E718C97"), var_21_72)
	end

	if arg_21_1[@x"0x23994F0E7015FFA9"] then
		arg_21_1[@x"0x23994F0E7015FFA9"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7121AA54F8826319"), var_21_73)
		arg_21_1[@x"0x23994F0E7015FFA9"].Prompt:SetButtonPromptToHold()
	end

	if arg_21_1[@x"0xD3A98C4F4BCF3B4B"] then
		arg_21_1[@x"0xD3A98C4F4BCF3B4B"].promptGamepadOffset = -200

		arg_21_1[@x"0xD3A98C4F4BCF3B4B"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E9A6DA5B4E59F8"), var_21_74)
	end

	if arg_21_1[@x"0xE8C5EC57C9AC6E35"] then
		arg_21_1[@x"0xE8C5EC57C9AC6E35"].promptGamepadOffset = 200

		arg_21_1[@x"0xE8C5EC57C9AC6E35"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D884DF9A5C2CB12"), var_21_75)
	end

	if arg_21_1[@x"0x2BF5F646F8FBA758"] then
		arg_21_1[@x"0x2BF5F646F8FBA758"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5265D8BE1C1D288C"), var_21_76)
	end

	if arg_21_1[@x"0xEAEAD90AE014C579"] then
		arg_21_1[@x"0xEAEAD90AE014C579"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F6401E38E699E85"), var_21_77)
	end

	if arg_21_1.PassengerFlareInstruction then
		local var_21_96 = "[{fl_pax_flare}]"

		arg_21_1.PassengerFlareInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B306321DCA8E784"), var_21_96)
	end

	if arg_21_1.PassengerFireInstruction then
		local var_21_97 = "[{fl_pax_fire}]"

		arg_21_1.PassengerFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA94B20FA387D04"), var_21_97)
		arg_21_1.PassengerFireInstruction:SetVisibilityPrompt(var_21_0)
	end

	if arg_21_1[@x"0xE0293571A9359413"] then
		arg_21_1[@x"0xE0293571A9359413"]:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4579000A00700A6A"), var_21_0 and var_21_67 or var_21_68)
	end

	if arg_21_1.SwapWeaponInstruction then
		arg_21_1.SwapWeaponInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x685D97CE92A69E54"), var_21_0 and var_21_67 or var_21_68)
	end

	if arg_21_1.SnapshotInstruction then
		local var_21_98 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_21_0)
		local var_21_99 = var_21_98 and Engine[@x"0x47B17D94988FD5D0"]("grenadeHold", arg_21_0) or not var_21_98 and Engine[@x"0x47B17D94988FD5D0"]("grenadeHoldKBM", arg_21_0) == 1
		local var_21_100

		if var_21_99 then
			var_21_100 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BE5A6BA165B783B")
		else
			var_21_100 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x10BF5436924C0C73")
		end

		arg_21_1.SnapshotInstruction:UpdateInstruction(var_21_100, "[{+smoke}]")
	end

	if arg_21_1.VTOLBoostInstruction then
		arg_21_1.VTOLBoostInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x113176EDFF4F02A6"), var_21_64)
	end

	if arg_21_1.VTOLMissileInstruction then
		arg_21_1.VTOLMissileInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55BDDFE897EAAB44"), var_21_65)
	end

	if arg_21_1.VTOLThermalVisionInstruction then
		arg_21_1.VTOLThermalVisionInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FC29F4463A684FF"), var_21_14)
	end

	if arg_21_1.VTOLFireInstruction then
		arg_21_1.VTOLFireInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7E6B0245DB9B9B"), "[{fl_pax_fire}]")
	end

	if arg_21_1.ScanInstruction then
		arg_21_1.ScanInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CA61C8BF8C97A39"), "[{+smoke}]")
	end

	if arg_21_1.MoveInstruction then
		if var_21_0 then
			arg_21_1.MoveInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30F0C15C67090FAD"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x3344AD138A2FE0BF"))
		end

		arg_21_1.MoveInstruction:SetVisibilityPrompt(var_21_59)
	end

	if arg_21_1.SprintInstruction then
		arg_21_1.SprintInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DC2FD76310B8FC4"), var_21_64)
	end

	if arg_21_1.MeleeInstruction then
		arg_21_1.MeleeInstruction:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B0001D32ABBC73C"), var_21_15)
	end

	if CONDITIONS[@x"0xDC1FCDDC8E58DA37"](arg_21_0) then
		if VEHICLE[@x"0x123AC20C729A90F7"](arg_21_0) then
			local var_21_101 = VEHICLE[@x"0x5396D5B545C646C0"](arg_21_0) and 0.5 or 1

			if arg_21_1.AccelInstruction then
				arg_21_1.AccelInstruction:SetAlpha(var_21_101)
			end

			if arg_21_1.ReverseInstruction then
				arg_21_1.ReverseInstruction:SetAlpha(var_21_101)
			end

			if arg_21_1.HandbrakeInstruction then
				arg_21_1.HandbrakeInstruction:SetAlpha(var_21_101)
			end

			if arg_21_1.BoosterHornInstruction then
				arg_21_1.BoosterHornInstruction:SetAlpha(var_21_101)
			end

			if arg_21_1.CenterCameraInstruction then
				arg_21_1.CenterCameraInstruction:SetAlpha(var_21_101)
			end
		end

		if math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_21_0), 16) == 4 then
			local var_21_102 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_21_0)
			local var_21_103 = var_21_0 and arg_21_1.GunnerFireInstruction or arg_21_1.GunnerAimInstruction

			if var_21_103 then
				var_21_103:SetAlpha(var_21_102 and 0.5 or 1)
			end
		end
	end
end
HUDUtils[@x"0x72FA35436C0D7F2A"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = DataSources.inGame.player.holdKBMEnabled:GetModel(arg_22_0)
	local var_22_1 = DataModel[@x"0xD614D394F6F9A18D"](var_22_0)

	if arg_22_2 ~= nil then
		var_22_1 = arg_22_2
	end

	if var_22_1 then
		arg_22_1.Prompt:SetButtonPromptToHold()
		arg_22_1.PromptAlternateKbm:SetButtonPromptToHold()
	else
		arg_22_1.Prompt:SetButtonPromptToPress()
		arg_22_1.PromptAlternateKbm:SetButtonPromptToPress()
	end
end
HUDUtils[@x"0x6691DA3182BB3B11"] = function(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](arg_23_1), arg_23_2)
end
HUDUtils[@x"0xBA678CD8EF54D20A"] = function(arg_24_0)
	if arg_24_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C1AA8298D1BDC36")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5288B8DD6CF3FF6D")
	end
end
HUDUtils[@x"0xBC0808FE96BAAA1D"] = function(arg_25_0)
	if arg_25_0 > 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EF238EB9D9ACD67", 8)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EF238EB9D9ACD67", 1)
	end
end
HUDUtils[@x"0x501153AB0A153AC6"] = function(arg_26_0, arg_26_1, arg_26_2)
	if HUDUtils[@x"0x273A2E40AE1CD21D"](arg_26_1) then
		local var_26_0 = arg_26_0.JuggernautOverlay

		var_26_0:SetAlpha(1, 0)

		if arg_26_2 == 0 then
			ACTIONS.AnimateSequence(var_26_0, @x"0xC07F0F8C495E6666")
		else
			ACTIONS.AnimateSequence(var_26_0, @x"0xEEFCE9D71D86378D")
		end
	end
end
HUDUtils[@x"0xB1DB1D869CDEA4BD"] = function(arg_27_0)
	return DataSources.inGame.HUD.scorestreakHuds.visibility:GetValue(arg_27_0)
end
HUDUtils[@x"0xFBB4259CB30EBB25"] = function(arg_28_0)
	return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_28_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x7F7A571FDC1E949E"]
end
HUDUtils[@x"0xE780232AB7FB3776"] = function(arg_29_0)
	return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_29_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x07FB1519175C10FB"]
end
HUDUtils[@x"0xFD07D0992EC6414F"] = function(arg_30_0)
	return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_30_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x2E830B508E9CA6F9"]
end
HUDUtils[@x"0x8B04387F38393D26"] = function(arg_31_0)
	return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_31_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x79EA9771BF296C10"]
end
HUDUtils[@x"0xCD3587F37FB62523"] = function(arg_32_0)
	return HUDUtils[@x"0xB1DB1D869CDEA4BD"](arg_32_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0x8F1A7710232312ED"]
end
HUDUtils[@x"0x3BFDBE5EA370050B"] = function(arg_33_0)
	return false
end
HUDUtils[@x"0xD7B6D027CCB21106"] = function(arg_34_0, arg_34_1)
	local var_34_0 = Game[@x"0xA012E0F90CF8D256"]()

	if var_34_0 then
		local var_34_1 = VEHICLE[@x"0x7DB6656902846266"](var_34_0)

		if var_34_1 then
			if LUI[@x"0x20ADB458A81A67EA"](arg_34_0._controllerIndex) then
				if arg_34_1 then
					arg_34_0:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3BEC254453341C", var_34_1), arg_34_1)
				else
					arg_34_0:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3BEC254453341C", var_34_1))
				end
			elseif arg_34_1 then
				arg_34_0:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x126BF320687DE694", var_34_1), arg_34_1)
			else
				arg_34_0:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x126BF320687DE694", var_34_1))
			end
		elseif LUI[@x"0x20ADB458A81A67EA"](arg_34_0._controllerIndex) then
			if arg_34_1 then
				arg_34_0:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F41927CF3373C12"), arg_34_1)
			else
				arg_34_0:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F41927CF3373C12"))
			end
		elseif arg_34_1 then
			arg_34_0:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"), arg_34_1)
		else
			arg_34_0:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A746F1EE10301D2"))
		end
	end
end
HUDUtils[@x"0x4A833B0C733A9DEC"] = function(arg_35_0, arg_35_1)
	if LUI[@x"0x20ADB458A81A67EA"](arg_35_0._controllerIndex) then
		if arg_35_1 then
			arg_35_0:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08FFE0076C581668"), arg_35_1)
		else
			arg_35_0:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08FFE0076C581668"))
		end
	elseif arg_35_1 then
		arg_35_0:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F347D985BD63758"), arg_35_1)
	else
		arg_35_0:UpdateInstructionText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F347D985BD63758"))
	end
end
HUDUtils[@x"0xB349BF2A90068C39"] = function(arg_36_0)
	arg_36_0:registerOmnvarHandler(@o"0xA0DCDFAD73D95E82", function(arg_37_0, arg_37_1)
		HUDUtils[@x"0x3286FB94F762BDA7"](arg_37_0, arg_37_1.value, nil)
	end)
	arg_36_0:addEventHandler(@x"0xD91E57A7C82C1B92", function(arg_38_0)
		HUDUtils[@x"0xD7B6D027CCB21106"](arg_38_0, nil)
	end)
end
HUDUtils[@x"0x3286FB94F762BDA7"] = function(arg_39_0, arg_39_1, arg_39_2)
	if arg_39_1 == BattleTrackPromptState.HIDE then
		arg_39_0:SetAlpha(0)
	elseif arg_39_1 == BattleTrackPromptState.OFF then
		arg_39_0:SetAlpha(1)
		HUDUtils[@x"0xD7B6D027CCB21106"](arg_39_0, arg_39_2)
	elseif arg_39_1 == BattleTrackPromptState.ON then
		arg_39_0:SetAlpha(1)
		HUDUtils[@x"0x4A833B0C733A9DEC"](arg_39_0, arg_39_2)
	end
end
HUDUtils.ReactiveHUDDelay = 4000
HUDUtils[@x"0xD06F86F66E615631"] = function()
	return CONDITIONS[@x"0x662A8202A7E82B82"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5B9CBC35C85772B8")
end
HUDUtils[@x"0x273A2E40AE1CD21D"] = function(arg_41_0)
	local var_41_0 = DataSources.inGame.HUD.scorestreakHuds.juggernautVisible

	if not var_41_0 then
		return false
	end

	return var_41_0:GetValue(arg_41_0) > 0
end

local function var_0_5(arg_42_0)
	if type(arg_42_0) == "number" then
		return arg_42_0 == 0
	end

	return arg_42_0
end

HUDUtils[@x"0x472D0F1491AA9F0F"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4, arg_43_5, arg_43_6, arg_43_7)
	local var_43_0 = arg_43_0 == nil and true or var_0_5(arg_43_0)
	local var_43_1 = arg_43_1 == nil and true or var_0_5(arg_43_1)
	local var_43_2 = arg_43_2 == nil and true or var_0_5(arg_43_2)
	local var_43_3 = arg_43_3 == nil and true or var_0_5(arg_43_3)
	local var_43_4 = arg_43_4 or 0
	local var_43_5 = arg_43_5 or 0

	arg_43_6 = arg_43_6 or 0
	arg_43_7 = arg_43_7 or 0

	local var_43_6
	local var_43_7
	local var_43_8
	local var_43_9

	if var_43_0 and var_43_1 then
		var_43_6 = var_43_4
		var_43_7 = -var_43_4
		var_43_8 = 0
		var_43_9 = 0
	elseif not var_43_0 and not var_43_1 then
		var_43_6 = var_43_4 - arg_43_6 / 2
		var_43_7 = var_43_4 + arg_43_6 / 2
		var_43_8 = 0.5
		var_43_9 = 0.5
	elseif not var_43_0 then
		var_43_7 = -var_43_4
		var_43_6 = var_43_7 - arg_43_6
		var_43_8 = 1
		var_43_9 = 0
	elseif not var_43_1 then
		var_43_6 = var_43_4
		var_43_7 = var_43_6 + arg_43_6
		var_43_8 = 0
		var_43_9 = 1
	end

	local var_43_10
	local var_43_11
	local var_43_12
	local var_43_13

	if var_43_2 and var_43_3 then
		var_43_10 = var_43_5
		var_43_11 = -var_43_5
		var_43_12 = 0
		var_43_13 = 0
	elseif not var_43_2 and not var_43_3 then
		var_43_10 = var_43_5 - arg_43_7 / 2
		var_43_11 = var_43_5 + arg_43_7 / 2
		var_43_12 = 0.5
		var_43_13 = 0.5
	elseif not var_43_2 then
		var_43_11 = -var_43_5
		var_43_10 = var_43_11 - arg_43_7
		var_43_12 = 1
		var_43_13 = 0
	elseif not var_43_3 then
		var_43_10 = var_43_5
		var_43_11 = var_43_10 + arg_43_7
		var_43_12 = 0
		var_43_13 = 1
	end

	return var_43_8, var_43_9, var_43_12, var_43_13, var_43_6, var_43_7, var_43_10, var_43_11
end
HUDUtils[@x"0x62DBEF646AFE6D5A"] = function(arg_44_0, arg_44_1, arg_44_2)
	arg_44_0.allWidgets = Table.CreateWeakValueTable()
	arg_44_0.controllerIndex = arg_44_1
	arg_44_0.static = LUI.UIElement.new()
	arg_44_0.static.id = "static"

	arg_44_0:addElement(arg_44_0.static)

	arg_44_0.shakeable = LUI.UIElement.new()
	arg_44_0.shakeable.id = "shakeable"

	arg_44_0:addElement(arg_44_0.shakeable)

	arg_44_0.static.fullscreen = LUI.UIElement.new()
	arg_44_0.static.fullscreen.id = "fullscreen"

	arg_44_0.static:addElement(arg_44_0.static.fullscreen)

	arg_44_0.shakeable.fullscreen = LUI.UIElement.new()
	arg_44_0.shakeable.fullscreen.id = "fullscreen"

	arg_44_0.shakeable:addElement(arg_44_0.shakeable.fullscreen)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		arg_44_0:setupScaleFullscreen()

		if not arg_44_2 then
			arg_44_0.static:SetupHUDBounds()
			arg_44_0.shakeable:SetupHUDBounds()
		end
	end

	arg_44_0.static.scalable = LUI.UIElement.new()

	if not Engine[@x"0x6575E9C5B9AAB6F4"]() then
		arg_44_0.static.scalable:SetupSafeArea()
	elseif arg_44_2 then
		arg_44_0.static.scalable:SetupHUDBounds()
	end

	arg_44_0.static.scalable.id = "scalable"

	arg_44_0.static:addElement(arg_44_0.static.scalable)

	arg_44_0.shakeable.scalable = LUI.UIElement.new()

	if not Engine[@x"0x6575E9C5B9AAB6F4"]() then
		arg_44_0.shakeable.scalable:SetupSafeArea()
	elseif arg_44_2 then
		arg_44_0.shakeable.scalable:SetupHUDBounds()
	end

	arg_44_0.shakeable.scalable.id = "scalable"

	arg_44_0.shakeable:addElement(arg_44_0.shakeable.scalable)

	if arg_44_0:ShakeEnabled() then
		arg_44_0.shakeable.shakeDuration = 0
		arg_44_0.shakeable.hud = arg_44_0

		arg_44_0.shakeable:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xAEF604BC34A69D31"]:GetModel(arg_44_1), function(arg_45_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_45_0) then
				arg_44_0.shakeable.shakeMaxDuration = Game[@x"0x628624DEF6F708C8"](arg_44_0.controllerIndex, @o"0x0F6416E060D91299")
				arg_44_0.shakeable.shakeAmplitude = Game[@x"0x628624DEF6F708C8"](arg_44_0.controllerIndex, @o"0x87AFEC2C926DDDA8") / var_0_4
				arg_44_0.shakeable.shakeAmplitudeVariation = Game[@x"0x628624DEF6F708C8"](arg_44_0.controllerIndex, @o"0xB9FD352046624276") / var_0_4

				arg_44_0:Shake()
			end
		end)
	end
end

local var_0_6 = {
	[@x"0x243909497FC3131F"] = true,
	[@x"0x5AA3D0586C7EA359"] = true,
	[@x"0x4E6689904087DFE6"] = true,
	[@x"0x56CD14A086232B2F"] = true,
	[@x"0x3336E527550BD916"] = true,
	[@x"0x22A044D68BA2C413"] = true,
	[@x"0xBC542DE70143B00F"] = true,
	[@x"0xC58DD10A1D68809B"] = true,
	[@x"0x8A2E902344A21249"] = true,
	[@x"0xE6CFC1DD8B096D35"] = true,
	[@x"0xA1D1AB5BA717364C"] = true,
	[@x"0xC973FEAD0481B104"] = true,
	[@x"0x203703FBD9E9EAA2"] = true
}
local var_0_7 = {
	Intro = {
		sequenceName = @x"0xFA9319B6F0D0121C",
		datasourceTrigger = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x5716B9BB47335C59"],
		subscriptionCondition = function(arg_46_0, arg_46_1)
			return DataModel[@x"0xD614D394F6F9A18D"](arg_46_0) ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_46_0) == 1
		end,
		widgetDelays = {
			[@x"0xC58DD10A1D68809B"] = 1000,
			[@x"0x5AA3D0586C7EA359"] = 0,
			[@x"0x56CD14A086232B2F"] = 1000,
			[@x"0x243909497FC3131F"] = 0,
			[@x"0x3336E527550BD916"] = 0,
			[@x"0x22A044D68BA2C413"] = 1000,
			[@x"0xBC542DE70143B00F"] = 1000,
			[@x"0xC973FEAD0481B104"] = 1000,
			[@x"0x8A2E902344A21249"] = 0,
			[@x"0xE6CFC1DD8B096D35"] = 0,
			[@x"0xA1D1AB5BA717364C"] = 1000,
			[@x"0x4E6689904087DFE6"] = 1000,
			[@x"0x203703FBD9E9EAA2"] = 1000
		}
	}
}
local var_0_8 = {
	[@x"0xF34F8750C67BA329"] = true,
	[@x"0x05671CB57EB82497"] = true,
	[@x"0x56CD14A086232B2F"] = true,
	[@x"0xE7DA34CBC8066689"] = true,
	[@x"0x8A2E902344A21249"] = true,
	[@x"0x5985EC6E703283A7"] = true,
	[@x"0xFB7C1D32EEB344A0"] = true,
	[@x"0xC973FEAD0481B104"] = true,
	[@x"0x50D71334F6777714"] = true
}
local var_0_9 = {
	Intro = {
		sequenceName = @x"0x9A068EDC1373CF0B",
		datasourceTrigger = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x323A605AA084E5A8"],
		subscriptionCondition = function(arg_47_0, arg_47_1)
			return DataModel[@x"0xD614D394F6F9A18D"](arg_47_0) ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_47_0) == true
		end,
		widgetDelays = {
			[@x"0xF34F8750C67BA329"] = 2500,
			[@x"0x05671CB57EB82497"] = 2500,
			[@x"0x56CD14A086232B2F"] = 2500,
			[@x"0xE7DA34CBC8066689"] = 2500,
			[@x"0x8A2E902344A21249"] = 2500,
			[@x"0x5985EC6E703283A7"] = 2500,
			[@x"0xFB7C1D32EEB344A0"] = 2500,
			[@x"0xC973FEAD0481B104"] = 2500,
			[@x"0x50D71334F6777714"] = 2500
		}
	}
}
local var_0_10 = {
	[@x"0xEF0565E97BE5DFF1"] = true,
	[@x"0x08E0DC2311B2154C"] = true,
	[@x"0x190048BB716265FC"] = true,
	[@x"0x56CD14A086232B2F"] = true,
	[@x"0xC973FEAD0481B104"] = true,
	[@x"0x7CD5A4F842474458"] = true
}
local var_0_11 = {
	Intro = {
		sequenceName = @x"0x7A184D38815D6FA7",
		datasourceTrigger = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x91A70EF263DA4920"],
		subscriptionCondition = function(arg_48_0, arg_48_1)
			return DataModel[@x"0xD614D394F6F9A18D"](arg_48_0) ~= nil and DataModel[@x"0xD614D394F6F9A18D"](arg_48_0) == true
		end,
		widgetDelays = {
			[@x"0xEF0565E97BE5DFF1"] = 0,
			[@x"0x08E0DC2311B2154C"] = 0,
			[@x"0x190048BB716265FC"] = 0,
			[@x"0x56CD14A086232B2F"] = 0,
			[@x"0xC973FEAD0481B104"] = 0,
			[@x"0x7CD5A4F842474458"] = 0
		}
	}
}

HUDUtils[@x"0xC156D9425A4ECE68"] = function(arg_49_0, arg_49_1, arg_49_2)
	arg_49_2 = arg_49_2 or {}

	local var_49_0 = arg_49_2.shakeable
	local var_49_1 = arg_49_2.scalable
	local var_49_2 = LUI.UIElement.new()

	var_49_2.id = (arg_49_2.id or tostring(arg_49_1)) .. "Wrapper"

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF66EDCB8C70EAA59") then
		local var_49_3
		local var_49_4
		local var_49_5 = arg_49_0[@x"0x32D735E646893DD7"]
		local var_49_6 = CONDITIONS[@x"0x4BCBF81CE6A14ACB"]()
		local var_49_7 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and not CONDITIONS[@x"0x4BCBF81CE6A14ACB"]()

		if CONDITIONS[@x"0xAE781CC88CF09389"]() then
			var_49_3 = nil
			var_49_4 = nil
		elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			var_49_3 = var_0_8
			var_49_4 = var_0_9
		elseif var_49_6 then
			var_49_3 = var_0_10
			var_49_4 = var_0_11
		elseif var_49_7 then
			var_49_3 = nil
			var_49_4 = nil
		elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
			var_49_3 = var_0_6
			var_49_4 = var_0_7
		end

		local var_49_8 = true

		if var_49_3 and var_49_3[arg_49_1] then
			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				local var_49_9 = Game[@x"0x628624DEF6F708C8"](var_49_5, @o"0xCCEBED35731CA478")

				if Game[@x"0x628624DEF6F708C8"](var_49_5, @o"0x05787E6A684E29D3") == true then
					var_49_8 = false
				end

				if var_49_8 and not var_49_9 then
					var_49_2:SetVisible(false)
				end
			end

			if var_49_8 then
				for iter_49_0, iter_49_1 in pairs(var_49_4) do
					local var_49_10 = iter_49_1.widgetDelays[arg_49_1]
					local var_49_11 = iter_49_1.sequenceName
					local var_49_12 = iter_49_1.datasourceTrigger
					local var_49_13 = iter_49_1.subscriptionCondition

					local function var_49_14(arg_50_0, arg_50_1, arg_50_2, arg_50_3, arg_50_4)
						if var_49_2._widget and arg_50_4(arg_50_0, var_49_5) then
							if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and Game[@x"0x628624DEF6F708C8"](var_49_5, @o"0xCCEBED35731CA478") == true then
								var_49_2:Wait(arg_50_2 or 0).onComplete = function()
									var_49_2:SetVisible(true)
								end
							end

							ACTIONS.AnimateSequence(var_49_2._widget, arg_50_3, {
								delay = arg_50_2 or 0
							})
						end
					end

					var_49_2:SubscribeToModel(var_49_12:GetModel(var_49_5), function(arg_52_0, arg_52_1)
						var_49_14(arg_52_0, arg_52_1, var_49_10, var_49_11, var_49_13)
					end)
				end
			end
		end
	end

	function var_49_2.ShowImmediately(arg_53_0)
		return arg_53_0:PlayHUDWidgetAnimation("immediate", true)
	end

	function var_49_2.PlayHUDWidgetAnimation(arg_54_0, arg_54_1, arg_54_2)
		if arg_54_0._widget then
			local var_54_0 = @x"0xA92B1D0EE8185677" .. arg_54_1 .. "_" .. (arg_54_2 and "on" or "off")

			if arg_54_0._widget:HasEventHandler(var_54_0) then
				arg_54_0._widget:processEvent({
					name = var_54_0
				})

				return true
			end
		end

		return false
	end

	var_49_2.PostAddElement = arg_49_2.postAddElementFunc or function(arg_55_0, arg_55_1)
		return
	end

	if arg_49_2.priority then
		var_49_2:setPriority(arg_49_2.priority)
	end

	local var_49_15 = arg_49_0

	var_49_15 = var_49_0 and var_49_15.shakeable or var_49_15.static
	var_49_15 = var_49_1 and var_49_15.scalable or var_49_15.fullscreen

	var_49_15:addElement(var_49_2)
	table.insert(arg_49_0.allWidgets, var_49_2)

	if arg_49_2.buildWhen and arg_49_2.staggerBuild then
		-- block empty
	end

	if not arg_49_2.buildWhen and not arg_49_2.staggerBuild then
		var_49_2._widget = HUDUtils[@x"0x2B1092913F5EEC61"](arg_49_0.controllerIndex, var_49_2, arg_49_1, arg_49_2)
		var_49_2._widget._wrapper = var_49_2

		var_49_2:addElement(var_49_2._widget)
		var_49_2:PostAddElement(var_49_2._widget, arg_49_2)

		var_49_2.allowEventForInvisibleElement = var_49_2._widget.allowEventForInvisibleElement
	elseif arg_49_2.staggerBuild then
		table.insert(arg_49_0.staggeredWidgets, {
			name = arg_49_1,
			options = arg_49_2,
			wrapper = var_49_2
		})
	else
		local var_49_16 = arg_49_2.gracePeriod or 500
		local var_49_17 = arg_49_2.noCallbackOnSubscribeForBuildWhen or false

		arg_49_2.buildWhen:AddSubscriber(var_49_2, arg_49_0.controllerIndex, function(arg_56_0)
			local var_56_0 = arg_56_0 and not arg_49_2.isHidden

			if var_56_0 and not var_49_2._widget then
				var_49_2._widget = arg_49_0:AddWidgetInternal(var_49_2, arg_49_1, arg_49_2)

				var_49_2:addElement(var_49_2._widget)
				var_49_2:PostAddElement(var_49_2._widget, arg_49_2)

				var_49_2.allowEventForInvisibleElement = var_49_2._widget.allowEventForInvisibleElement

				if var_49_2[@x"0x3938DF81A2F7A9E3"] and var_49_2[@x"0x3938DF81A2F7A9E3"].selectorType ~= STYLE.SelectorType.INVALID then
					HUDEDITOR[@x"0x4FB189F70987EA0A"]()
				end
			elseif var_49_2._widget and not var_56_0 then
				var_49_2:Wait(var_49_16).onComplete = function()
					local var_57_0 = arg_49_2.buildWhen:GetValue(arg_49_0.controllerIndex)

					if var_49_2._widget and not var_57_0 then
						var_49_2._widget:closeTree()

						var_49_2._widget = nil
					end
				end
			end
		end, var_49_17)
	end

	if var_49_2 and var_49_2._widget then
		var_49_2._widget.id = arg_49_2.id or tostring(arg_49_1)
	end

	return var_49_2
end
HUDUtils[@x"0x2B1092913F5EEC61"] = function(arg_58_0, arg_58_1, arg_58_2, arg_58_3)
	Engine[@x"0x420F70AE94873E0B"]("(LUI.HUD.AddWidgetInternal) " .. tostring(arg_58_2), "widget")

	local var_58_0 = arg_58_3.options or {}

	var_58_0.controllerIndex = arg_58_0

	if arg_58_3.id then
		var_58_0.wrapperId = arg_58_3.id
	end

	if arg_58_3.dataContext then
		var_58_0.dataContext = arg_58_3.dataContext
	end

	local var_58_1 = MenuBuilder.BuildRegisteredType(arg_58_2, var_58_0)
	local var_58_2 = {
		var_58_1:getLocalRect()
	}
	local var_58_3 = {
		var_58_1:GetAnchorData()
	}
	local var_58_4 = arg_58_3.width or var_58_2[3] - var_58_2[1]
	local var_58_5 = arg_58_3.height or var_58_2[4] - var_58_2[2]
	local var_58_6, var_58_7, var_58_8, var_58_9, var_58_10, var_58_11, var_58_12, var_58_13 = HUDUtils[@x"0x472D0F1491AA9F0F"](arg_58_3.leftAnchor, arg_58_3.rightAnchor, arg_58_3.topAnchor, arg_58_3.bottomAnchor, arg_58_3.horizontalOffset, arg_58_3.verticalOffset, var_58_4, var_58_5)

	if arg_58_3.horizontalPivot then
		arg_58_1:SetHorizontalPivot(arg_58_3.horizontalPivot)
	end

	if arg_58_3.verticalPivot then
		arg_58_1:SetVerticalPivot(arg_58_3.verticalPivot)
	end

	arg_58_1:SetAnchorsAndPosition(var_58_6, var_58_7, var_58_8, var_58_9, var_58_10, var_58_11, var_58_12, var_58_13)
	var_58_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	if var_58_1.PostAddElement then
		arg_58_1.PostAddElement = var_58_1.PostAddElement
	end

	if arg_58_3.scale then
		var_58_1:SetScale(arg_58_3.scale, 0)
	end

	if arg_58_3.perspective then
		var_58_1:SetUsePerspectiveProjection(true)
	end

	if arg_58_3.rotX then
		var_58_1:SetXRotation(arg_58_3.rotX, 0)
	end

	if arg_58_3.rotY then
		var_58_1:SetYRotation(arg_58_3.rotY, 0)
	end

	if arg_58_3.rotZ then
		var_58_1:SetZRotation(arg_58_3.rotZ, 0)
	end

	if arg_58_3.glitchStyle then
		var_58_1:SetGlitchStyle(arg_58_3.glitchStyle)
	end

	if arg_58_3.glitchColorRed then
		var_58_1:SetGlitchColorRed(arg_58_3.glitchColorRed)
	end

	if arg_58_3.glitchColorGreen then
		var_58_1:SetGlitchColorGreen(arg_58_3.glitchColorGreen)
	end

	if arg_58_3.glitchColorBlue then
		var_58_1:SetGlitchColorBlue(arg_58_3.glitchColorBlue)
	end

	if HUDEDITOR[@x"0xC84C1D7864022EAE"]() and HUDEDITOR.HUDOrigins then
		local var_58_14 = LUI.HudManager.GetInstance().activeHud

		HUDEDITOR[@x"0x916C2DFAEB6CD8DD"](false, var_58_14)
	end

	Engine[@x"0x8FE34BB8C92CDBEE"]("(LUI.HUD.AddWidgetInternal) " .. tostring(arg_58_2), "widget")

	return var_58_1
end
HUDUtils[@x"0x999BF99A2C95C0E4"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	local var_59_0 = arg_59_2 or 40
	local var_59_1 = arg_59_3 or 90 - var_59_0
	local var_59_2 = var_59_0 / 2
	local var_59_3 = var_59_1 / 2

	if arg_59_0 >= 0 and arg_59_0 <= var_59_3 or arg_59_0 >= 360 - var_59_3 and arg_59_0 <= 360 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x4CC8D1A33BA5039B" or @a"0x18D5BAE4A63FA1BA"), true
	elseif arg_59_0 >= 45 - var_59_2 and arg_59_0 <= 45 + var_59_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x6CF037C2B633DAB9" or @a"0x3560AD7A76CA423A"), true
	elseif arg_59_0 >= 90 - var_59_3 and arg_59_0 <= 90 + var_59_3 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x1E74211579EF9F05" or @a"0x5D310DD506A4A496"), true
	elseif arg_59_0 >= 135 - var_59_2 and arg_59_0 <= 135 + var_59_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x321167FFA5F3F28B" or @a"0x0AEB16E6EF82D3B0"), true
	elseif arg_59_0 >= 180 - var_59_3 and arg_59_0 <= 180 + var_59_3 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x154DEFB452672EF9" or @a"0x7380E49575BBFCAC"), true
	elseif arg_59_0 >= 225 - var_59_2 and arg_59_0 <= 225 + var_59_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x79AFEB6ABC24A509" or @a"0x6F5EDB7D14C4478A"), true
	elseif arg_59_0 >= 270 - var_59_3 and arg_59_0 <= 270 + var_59_3 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x13E7849F7739664F" or @a"0x25E29A4736472D8C"), true
	elseif arg_59_0 >= 315 - var_59_2 and arg_59_0 <= 315 + var_59_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_59_1 and @a"0x4ECCB45C8801D33B" or @a"0x44D780E5B6653B38"), true
	else
		return Engine[@x"0xAED84C33EC5F01EA"](""), false
	end
end
HUDUtils[@x"0x9478A159D83655B3"] = function(arg_60_0, arg_60_1)
	if CONDITIONS[@x"0xC6614AD3E7761713"]() and BuyStation and BuyStation.DataProvider and BuyStation[@x"0x735BAF87ACEA6764"]() then
		arg_60_0._buyStationDataProvider = BuyStation.DataProvider.new()

		BR_ARMORY_KIOSK[@x"0x478C820262758361"](arg_60_0._buyStationDataProvider, arg_60_0._buyStationDataProvider:GetBuyStationDataModel())
		BR_ARMORY_KIOSK[@x"0xED2F57CEC3124D6E"](arg_60_1, {
			getFirstRef = true
		})
	end

	if THEATER[@x"0x2F54A5C4B5BE3C84"]() then
		return
	end

	arg_60_0:registerOmnvarHandler(@o"0x6EF0E40F8FD59D55", function(arg_61_0, arg_61_1)
		local var_61_0 = BR_ARMORY_KIOSK[@x"0xFDB362493C066E20"](arg_61_1.value)

		if CONDITIONS[@x"0xD6BEB1F24E42C17E"]() then
			if not var_61_0.isReset then
				LUI.FlowManager.RequestPopupMenu(arg_61_0, @x"0x355FFAB248ADD417", true, arg_60_1, false)
			end

			return
		end

		local var_61_1 = @x"0x46DC5E18E28E2409"

		if var_61_0.isUpgrade then
			LUI.FlowManager.RequestPopupMenu(arg_61_0, @x"0xAB1EF9BD06259E4C", true, arg_60_1, false)
		elseif not var_61_0.isReset then
			local var_61_2 = var_61_0.isFireSale
			local var_61_3 = var_61_0.isResurgenceRespawnActive
			local var_61_4 = var_61_0.isDeployable
			local var_61_5 = var_61_0.isGearOnly
			local var_61_6 = var_61_0.isLocalSale

			LUI.FlowManager.RequestPopupMenu(arg_61_0, var_61_1, true, arg_60_1, false, {
				isFireSale = var_61_2,
				isLocalSale = var_61_6,
				isResurgenceRespawnActive = var_61_3,
				isDeployable = var_61_4,
				isGearOnly = var_61_5
			})
		end
	end)
end
HUDUtils.ZoneControlTimerType = {
	OVERTIME = 2,
	LOCK = 1,
	ACTIVE = 0
}
HUDUtils[@x"0xB0F6978D9963E245"] = function(arg_62_0, arg_62_1)
	local var_62_0 = RegisterMaterial(arg_62_1)

	arg_62_0.Icon:setImage(var_62_0)
	arg_62_0.DotIcon:setImage(var_62_0)
end
HUDUtils[@x"0x3407631FA2B58815"] = function(arg_63_0, arg_63_1, arg_63_2)
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		return
	end

	local var_63_0 = 2
	local var_63_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"]

	if arg_63_2 >= BRLOOT[@x"0x299D1187A81096C0"](arg_63_1, true) then
		var_63_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"]
	elseif var_63_0 < arg_63_2 then
		var_63_1 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end

	arg_63_0.ChargeNum:SetRGB(var_63_1)
end
HUDUtils[@x"0xCAFFD90377378E67"] = function(arg_64_0, arg_64_1, arg_64_2)
	local var_64_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_64_2) or 0

	arg_64_0.ChargeNum:setText(var_64_0)
	HUDUtils[@x"0x3407631FA2B58815"](arg_64_0, arg_64_1, var_64_0)
end
HUDUtils[@x"0xDAA4C2C05606F71E"] = function(arg_65_0)
	arg_65_0:SetGlitchAmount(0.95)
end
HUDUtils[@x"0xD78092638AAE1688"] = function(arg_66_0)
	arg_66_0:SetGlitchAmount(0)
end
HUDUtils[@x"0x1F8BD0B97084B9CA"] = function()
	local var_67_0 = {}
	local var_67_1 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xFE7201134F8D6E3E"])
	local var_67_2 = GameType[@x"0x5E0E80A70E78E024"]()

	if not String.IsNilOrEmpty(var_67_2) then
		var_67_1 = Engine[@x"0xF06093D047200548"](var_67_2)
	end

	local var_67_3 = var_67_1[@x"0xFF30D325890A793B"]

	for iter_67_0, iter_67_1 in ipairs(var_67_1[@x"0xBF779AAD69748141"]) do
		var_67_0[iter_67_0 - 1] = iter_67_1[@x"0xDBFF4CC56C2092F0"] or var_67_3
	end

	return var_67_0
end
HUDUtils[@x"0xF3F708DEA555292D"] = function(arg_68_0)
	if not HUDUtils.ObituaryMODTable then
		HUDUtils.ObituaryMODTable = HUDUtils[@x"0x1F8BD0B97084B9CA"]()
	end

	if HUDUtils.ObituaryMODTable and HUDUtils.ObituaryMODTable[arg_68_0] then
		return HUDUtils.ObituaryMODTable[arg_68_0]
	end

	return @a"0x1B0EA9B4C5FD88B8"
end
HUDUtils[@x"0xD07957A35D65F146"] = function(arg_69_0, arg_69_1)
	local var_69_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47422B032107D004"]:GetValue(arg_69_1)

	arg_69_0:SetGlitchAmount(0.2 * var_69_0)
end
HUDUtils[@x"0x683185E86F55C9D2"] = function(arg_70_0, arg_70_1)
	local var_70_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47422B032107D004"]:GetValue(arg_70_1)

	arg_70_0:SetGlitchAmount(0.2 * var_70_0)

	if var_70_0 > 0 then
		arg_70_0:SetVisible(true)
	else
		arg_70_0:SetVisible(false)
	end
end
HUDUtils[@x"0x00E7903FCADD640F"] = function(arg_71_0, arg_71_1)
	local var_71_0 = false

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_71_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		var_71_0 = MP[@x"0x8B0953285FBC7713"](var_71_1)
	end

	local function var_71_2()
		if var_71_0 then
			ACTIONS.AnimateSequence(arg_71_0, @x"0x1D9B8C6256C50AE1")
		else
			ACTIONS.AnimateSequence(arg_71_0, @x"0x25E0205813D3A185")
		end
	end

	if Engine[@x"0x09258F49F515F97B"]() then
		arg_71_0:SubscribeToModel(DataSources.inGame.MP.lrDetector:GetModel(arg_71_1), var_71_2)
	end
end
HUDUtils[@x"0x83CCB538DC23B9E1"] = function(arg_73_0, arg_73_1)
	local var_73_0 = GameType[@x"0xCE1C7E190388E4C8"](arg_73_1)

	if not var_73_0 then
		return
	end

	local var_73_1 = #var_73_0
	local var_73_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x6E30A3493ACBAC07"][@x"0x891E2F35BD46DA04"]

	var_73_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_73_1, var_73_1)

	local var_73_3 = GameType[@x"0x42B80F9069CE8C50"]()

	for iter_73_0 = 1, var_73_1 do
		local var_73_4 = var_73_2[iter_73_0]
		local var_73_5 = 0

		if not var_73_3 then
			var_73_5 = iter_73_0

			local var_73_6 = var_73_0[iter_73_0]

			var_73_4[@x"0x2AB612888528489A"]:SetValue(arg_73_1, var_73_6[@x"0x1C3DF383E1FD9451"])
			var_73_4[@x"0xC4BCADBA8E631B86"]:SetValue(arg_73_1, var_73_6[@x"0x79FEB660571F9FDF"])
			var_73_4[@x"0x88489E06ACB7C9E7"]:SetValue(arg_73_1, var_73_6[@x"0x8C0BC5E246796339"])
			var_73_4[@x"0x512B4B435E30C025"]:SetValue(arg_73_1, not var_73_6[@x"0xDDB73EE85AECF499"])
		end

		var_73_4[@x"0x0433448B47FB1265"]:SetValue(arg_73_1, var_73_5)
	end
end
HUDUtils[@x"0x94723916CA686F0B"] = function(arg_74_0, arg_74_1)
	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() and OPTIONS[@x"0xB30B9AC80FC96BB3"](arg_74_1, "BumperPingEnabled") then
		return
	end

	ACTIONS.AnimateSequence(arg_74_0, @x"0x1C3B613AD4537F7E")
	ACTIONS.AnimateSequence(arg_74_0, @x"0x5C87445EB57FAFBB")
end
HUDUtils[@x"0xD5AEC0F238237730"] = function(arg_75_0)
	return Game[@x"0x628624DEF6F708C8"](arg_75_0, @o"0x404B6767F0329303")
end
HUDUtils[@x"0xA80429814879BB34"] = function()
	return not CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0xE5E1AB1E479114A2")
end
HUDUtils[@x"0x0B8C2E6E47C981F5"] = function()
	local var_77_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_77_0 then
		return var_77_0[@x"0xABE32EB1BE97425F"] == true
	end

	return false
end
HUDUtils[@x"0xE8045A76F3D83CB4"] = function()
	return Game[@x"0xA55FDDE5204B925F"]()[@x"0xFA003EF536745F2A"] or false
end
HUDUtils[@x"0x069BF09C591BEA1E"] = function()
	return Game[@x"0xA55FDDE5204B925F"]()[@x"0x4438B9A1D6B2D2A2"] or false
end
HUDUtils[@x"0xD7EDD2C3A5F65957"] = function()
	local var_80_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_80_0 and var_80_0[@x"0xF127CBFC42C08AF3"] and var_80_0[@x"0xF127CBFC42C08AF3"] == true
end
HUDUtils[@x"0x7755E581CC374561"] = function()
	local var_81_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_81_0 and var_81_0[@x"0x6A223447AADDC377"] and var_81_0[@x"0x6A223447AADDC377"] == true
end
HUDUtils[@x"0x8F7E97F9B544D35E"] = function(arg_82_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7B83FA8DF2F11C6D"]:GetValue(arg_82_0) or false
end
HUDUtils[@x"0xF2B921C7385AC6A4"] = function()
	local var_83_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_83_0 and var_83_0[@x"0x079011946D39CA67"]
end
HUDUtils[@x"0xA09A7D99D7103D12"] = function(arg_84_0)
	return GameType[@x"0x81D39EEC142B11BE"]() and not CONDITIONS[@x"0xC30E110613DD68CF"]() and (not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0xEDE18F94B815A481"](arg_84_0))
end
HUDUtils[@x"0xA5D8E5F390B2B8EF"] = function(arg_85_0, arg_85_1)
	local var_85_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7B83FA8DF2F11C6D"]

	var_85_0:AddSubscriber(arg_85_0, arg_85_1, function()
		if var_85_0:GetValue(arg_85_1) then
			ACTIONS.AnimateSequence(arg_85_0, @x"0xE865E3979691B87B")
		else
			ACTIONS.AnimateSequence(arg_85_0, @x"0xD60DA24B5D5A54DE")
		end
	end)
end
HUDUtils[@x"0x6AED4EE083C9593B"] = function(arg_87_0)
	local var_87_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_87_0), 16)
	local var_87_1 = Engine[@x"0x47B17D94988FD5D0"]("VehicleADSLeanOutKBM", arg_87_0) and not CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_87_2 = Engine[@x"0x47B17D94988FD5D0"]("VehicleADSLeanOutGamepad", arg_87_0) and CONDITIONS[@x"0x64F2A2C997DB66C9"]()

	return var_87_0 ~= 0 and (var_87_1 or var_87_2)
end
HUDUtils[@x"0xE14852150D8A8D16"] = function(arg_88_0)
	local var_88_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_88_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
	local var_88_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_88_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE1AA287500ABF8A2"])
	local var_88_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_88_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBA20FBAC9334A25E"])
	local var_88_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_88_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
	local var_88_4 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_88_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x31D916C20B830ABB"])
	local var_88_5 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_88_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6A3A2DD879EE120F"])

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x1BC6E04CD0A5294E"][@x"0x77F5C18E246C6638"]:SetValue(arg_88_0, var_88_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x1BC6E04CD0A5294E"][@x"0xF0213E26EE6C61C7"]:SetValue(arg_88_0, var_88_4)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x1BC6E04CD0A5294E"][@x"0x2E2669653539C8C5"]:SetValue(arg_88_0, var_88_5)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:SetValue(arg_88_0, var_88_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0xF0213E26EE6C61C7"]:SetValue(arg_88_0, var_88_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x2E2669653539C8C5"]:SetValue(arg_88_0, var_88_2)
end
HUDUtils[@x"0x8DD00FB848F290A0"] = function(arg_89_0, arg_89_1, arg_89_2, arg_89_3, arg_89_4)
	local var_89_0
	local var_89_1
	local var_89_2
	local var_89_3 = false

	if arg_89_0[@x"0xB0E87C6F3D54398B"] then
		var_89_0 = arg_89_0[@x"0xB0E87C6F3D54398B"][@x"0x6547BEE975A65EB0"]
		var_89_1 = arg_89_0[@x"0xB0E87C6F3D54398B"][@x"0xE76F4A1DA4004378"]

		local var_89_4 = arg_89_0[@x"0xB0E87C6F3D54398B"][@x"0xFA88C6944D8CCF8D"]
		local var_89_5 = true
	else
		var_89_0 = arg_89_0[@x"0x6547BEE975A65EB0"]
		var_89_1 = arg_89_0[@x"0xE76F4A1DA4004378"]

		local var_89_6 = arg_89_0[@x"0xFA88C6944D8CCF8D"]
	end

	if not arg_89_0.startingMaxHealthValue then
		arg_89_0.startingMaxHealthValue = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MaxHealth)
	end

	local var_89_7 = 0

	if arg_89_2 ~= nil and arg_89_3 ~= nil and arg_89_2 > 0 and arg_89_3 > 0 then
		var_89_7 = arg_89_2 / arg_89_3
	end

	if var_89_0 then
		local var_89_8 = false
		local var_89_9 = false
		local var_89_10 = CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		local var_89_11 = HUDUtils[@x"0xE663DDE8AF5F5E44"](arg_89_2, arg_89_0.startingMaxHealthValue, arg_89_4)
		local var_89_12 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and 1000 or 0

		if var_89_7 < var_89_0:GetPredictedProgress() then
			var_89_12 = 1000
		end

		var_89_0:SetDamageFillVisibility(not arg_89_4 or not CONDITIONS[@x"0x779A1AE9AADF5C98"]())
		var_89_0:UpdateDepletionBar(var_89_7, true)

		if not var_89_10 or not var_89_11 then
			var_89_0:SetPredictedProgress(var_89_7, var_89_12)
		else
			var_89_0:SetPredictedProgress(1, 0)
		end

		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and var_89_1 and arg_89_0.startingMaxHealthValue and arg_89_2 then
			local var_89_13 = 0

			if var_89_11 then
				var_89_13 = (arg_89_2 - arg_89_0.startingMaxHealthValue) / arg_89_0.startingMaxHealthValue
			end

			var_89_1:UpdateDepletionBar(var_89_13, true)
			var_89_1:SetPredictedProgress(var_89_13, 0)
		end
	end

	return var_89_7
end
HUDUtils[@x"0xE663DDE8AF5F5E44"] = function(arg_90_0, arg_90_1, arg_90_2)
	local var_90_0 = false

	return arg_90_1 ~= nil and arg_90_0 ~= nil and arg_90_1 < arg_90_0 and not arg_90_2 or false
end
HUDUtils[@x"0x7C45FD3665326207"] = function(arg_91_0, arg_91_1, arg_91_2, arg_91_3, arg_91_4, arg_91_5, arg_91_6)
	local var_91_0 = arg_91_2 / math.max(arg_91_1, 1)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xF257DDF9FEE4809A"]:SetValue(arg_91_0, var_91_0)
	arg_91_6[@x"0xB1E5E28E4479A274"]:SetValue(arg_91_0, arg_91_1)

	if arg_91_4 and arg_91_5 then
		for iter_91_0 = 1, arg_91_1 do
			arg_91_6[iter_91_0][@x"0x77F5C18E246C6638"]:SetValue(arg_91_0, arg_91_4)
			arg_91_6[iter_91_0][@x"0x2E2669653539C8C5"]:SetValue(arg_91_0, arg_91_5)
			arg_91_6[iter_91_0][@x"0xDA6E336E7718D465"]:SetValue(arg_91_0, arg_91_3)
		end
	end
end
HUDUtils[@x"0x2FC4DB82E8BDBF20"] = function(arg_92_0, arg_92_1, arg_92_2, arg_92_3, arg_92_4)
	for iter_92_0 = 1, arg_92_1 do
		if arg_92_2 then
			arg_92_4[iter_92_0][@x"0x2E2669653539C8C5"]:SetValue(arg_92_0, arg_92_3)
		else
			arg_92_4[iter_92_0][@x"0x77F5C18E246C6638"]:SetValue(arg_92_0, arg_92_3)
		end
	end
end
HUDUtils[@x"0x665F398B0B4B6BAB"] = function(arg_93_0)
	local var_93_0 = math.fmod(DataSources.inGame.HUD.vehicle.seat:GetValue(arg_93_0), 16)
	local var_93_1 = Engine[@x"0x47B17D94988FD5D0"]("toggleADSEnabledKeyboard", arg_93_0) and not CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_93_2 = Engine[@x"0x47B17D94988FD5D0"]("toggleADSEnabledGamepad", arg_93_0) and CONDITIONS[@x"0x64F2A2C997DB66C9"]()

	return var_93_0 ~= 0 and (var_93_1 or var_93_2)
end
HUDUtils[@x"0xD5ECED86813011BF"] = function(arg_94_0)
	return DataSources.inGame.MP.killcam.killedby.itemType:GetValue(arg_94_0) == HUDUtils.KilledByItemTypes.Killstreak
end
HUDUtils[@x"0x4A94ECF4C0C3FF29"] = function(arg_95_0)
	return DataSources.inGame.MP.killcam.killedby.itemType:GetValue(arg_95_0) == HUDUtils.KilledByItemTypes.Weapon
end
HUDUtils[@x"0x1F7DAE89B6B4E432"] = function(arg_96_0)
	return DataSources.inGame.MP.killcam.killedby.itemType:GetValue(arg_96_0) == HUDUtils.KilledByItemTypes.Undefined
end
HUDUtils[@x"0x2E77914E528DEE1F"] = function(arg_97_0)
	return DataSources.inGame.MP.killcam.killedby.itemType:GetValue(arg_97_0) == HUDUtils.KilledByItemTypes.Equipment
end
HUDUtils[@x"0xC9A93406EDE9FD94"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7AEB41DE2E6A578B") and LUI.Class(LUI.HUDOverlayBase) or LUI.Class(LUI.HUD)
end

local var_0_12

local function var_0_13()
	local var_99_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_0_12 then
		return
	end

	var_0_12 = {}

	if var_99_0 and var_99_0[@x"0x8E24375BE643C253"] then
		local var_99_1 = Engine[@x"0xF06093D047200548"](var_99_0[@x"0x8E24375BE643C253"])

		for iter_99_0, iter_99_1 in pairs(var_99_1[@x"0x080F5919176D2D91"]) do
			if iter_99_1[@x"0x45D526CB48CA1BFE"] then
				local var_99_2 = Engine[@x"0xF06093D047200548"](iter_99_1[@x"0x45D526CB48CA1BFE"])

				var_0_12[var_99_2[@x"0x4EF7F2D4A0FFE9AE"]] = var_99_2
				var_0_12[iter_99_1[@x"0x45D526CB48CA1BFE"]] = var_99_2
			end
		end
	end
end

HUDUtils[@x"0xFEB55E94B0860581"] = function(arg_100_0)
	var_0_13()

	if not var_0_12[arg_100_0] then
		return nil
	end

	return var_0_12[arg_100_0][@x"0xFF2747E569DA1F29"]
end
HUDUtils[@x"0x9F6A6D53A2AD4CEB"] = function(arg_101_0)
	var_0_13()

	if not var_0_12[arg_101_0] then
		return nil
	end

	return var_0_12[arg_101_0][@x"0xC9F182E98781869B"]
end
HUDUtils[@x"0x268C6AD9EAB35E98"] = function(arg_102_0)
	var_0_13()

	return var_0_12[arg_102_0]
end
HUDUtils[@x"0x4C0B01F12C6F91C7"] = function(arg_103_0)
	local var_103_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_103_0)

	return DataSources.inGame.player.playerStatus, DataSources.inGame.player, var_103_0
end
HUDUtils[@x"0x89733392FCE500D1"] = function(arg_104_0, arg_104_1)
	if arg_104_0._hideToastTimer == nil then
		local var_104_0
		local var_104_1

		if arg_104_1.isGamepadLocked then
			if OPTIONS[@x"0x7FC2679A5D42852D"]() then
				var_104_1 = @a"0x35BF275A6FF422C5"
			else
				var_104_1 = @a"0x78331D283CF8292C"
			end
		elseif OPTIONS[@x"0x7FC2679A5D42852D"]() then
			var_104_1 = @a"0x1EF7BE03EFA3F968"
		else
			var_104_1 = @a"0x2FD15D05601E7043"
		end

		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_104_0.controllerIndex, var_104_1)

		local var_104_2 = NOTIFICATIONS[@x"0x325D444881CF9CD4"](var_104_1) - 100

		arg_104_0._hideToastTimer = LUI.UITimer.new({
			event = @x"0xF452592B224A4312",
			disposable = true,
			interval = var_104_2
		})

		arg_104_0:addElement(arg_104_0._hideToastTimer)
		arg_104_0:registerEventHandler(@x"0xF452592B224A4312", function(arg_105_0, arg_105_1)
			arg_105_0._hideToastTimer = nil
		end)
	end

	return true
end
HUDUtils[@x"0x83BBBFAAA94D8884"] = function(arg_106_0, arg_106_1, arg_106_2, arg_106_3, arg_106_4)
	local function var_106_0(arg_107_0, arg_107_1, arg_107_2, arg_107_3)
		if not arg_107_0._isPlayingDismiss then
			ACTIONS.AnimateSequence(arg_107_0, arg_107_2, {
				onComplete = arg_107_3
			})
		end
	end

	arg_106_0[@x"0x96D6D613FA4BA7B0"]:HasCustomPosition(true)
	arg_106_0.KBMProgress:SetUseGameClock(true)
	arg_106_0.ProgressBar:SetUseGameClock(true)

	arg_106_0._lockedState = LockState.UNLOCKED
	arg_106_0[@x"0x878836874F39602C"] = true
	arg_106_0[@x"0x4C2ADFE925B5FF97"] = false
	arg_106_0._controllerIndex = arg_106_1
	arg_106_0._isPressingHold = false
	arg_106_0[@x"0x133B2BA159213356"] = arg_106_2
	arg_106_0[@x"0x4BD9F25E254A0D91"] = arg_106_3

	local var_106_1 = 190
	local var_106_2 = 250
	local var_106_3 = 50
	local var_106_4 = {
		SHOW_LOCKED = @x"0xAA616BDFE454ECB3",
		[@x"0xA0292FBB02078D6F"] = @x"0x04D95068064A167B",
		SHOW_IN_RANGE = @x"0x32AA8E1CCFA4E4EB",
		SHOW_TOO_FAR = @x"0x1E9EBACC8A96966A",
		[@x"0xCAF30CFDEE944AC9"] = @x"0xBA41B1A20719BEE4",
		SHOW_HOLD_REQ = @x"0x4029F6CC7E6D28B8",
		SHOW_CAN_UNLOCK = @x"0xAAD387A5BB80F1D5",
		SHOW_UNLOCKED = @x"0x7A55E1714AECC27C",
		SHOW_NO_HOLD = @x"0x2C2DF603CB429B2F",
		SHOW_INOPERABLE = @x"0x11F47B9B7C2ED2F6"
	}

	local function var_106_5(arg_108_0)
		if arg_108_0.GetEntityNum then
			local var_108_0 = arg_108_0:GetEntityNum()
			local var_108_1 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_106_1)

			return var_108_0 == DataModel[@x"0xD614D394F6F9A18D"](var_108_1)
		else
			return false
		end
	end

	local function var_106_6()
		if var_106_5(arg_106_0) then
			arg_106_0:SetAlpha(1, 150)
		end
	end

	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_110_0)
		return arg_110_0.obstructed
	end, var_106_6)

	local function var_106_7(arg_111_0, arg_111_1, arg_111_2)
		return arg_111_0 ~= LockState.LOCKED and (arg_111_2 and arg_111_1 or not arg_111_2)
	end

	local function var_106_8(arg_112_0, arg_112_1, arg_112_2)
		local var_112_0

		if arg_112_0 ~= arg_106_0._lockedState then
			arg_106_0._lockedState = arg_112_0

			if arg_112_0 == LockState.LOCKED then
				var_112_0 = var_106_4.SHOW_LOCKED
			elseif arg_112_0 == LockState.CAN_UNLOCK then
				var_112_0 = var_106_4.SHOW_CAN_UNLOCK
			elseif arg_112_0 == LockState.UNLOCKED then
				var_112_0 = var_106_4.SHOW_UNLOCKED
			end

			if var_112_0 ~= nil then
				ACTIONS.AnimateSequence(arg_106_0, var_112_0)
			end
		end

		arg_106_0[@x"0x878836874F39602C"] = arg_112_1
		arg_106_0[@x"0x4C2ADFE925B5FF97"] = arg_112_2

		if var_106_7(arg_112_0, arg_112_1, arg_112_2) then
			ACTIONS.AnimateSequence(arg_106_0, var_106_4[@x"0xA0292FBB02078D6F"])

			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_106_1) then
				ACTIONS.AnimateSequence(arg_106_0, @x"0xBD15B33F9D01BDA8")
			else
				ACTIONS.AnimateSequence(arg_106_0, @x"0x3DB156193646936F")
			end
		elseif arg_112_2 then
			ACTIONS.AnimateSequence(arg_106_0, var_106_4[@x"0xCAF30CFDEE944AC9"])
		end
	end

	local function var_106_9(arg_113_0)
		local var_113_0 = Engine[@x"0x4D151EC5B41223B5"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C5E888BE3DA3554")

		arg_113_0:SetSnapToLocation(var_113_0)

		local var_113_1 = arg_113_0[@x"0x133B2BA159213356"] + Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E42A48C341441")
		local var_113_2 = arg_113_0[@x"0x4BD9F25E254A0D91"] + Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E41A48C34120E")

		arg_113_0:SetScreenSnapOffsets(var_113_1, var_113_2)
	end

	local var_106_10 = DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding

	local function var_106_11(arg_114_0)
		if var_106_10:GetValue(arg_106_1) ~= nil then
			if var_106_10:GetValue(arg_106_1) then
				ACTIONS.AnimateSequence(arg_114_0.InteractiveObjectButtonIcon, var_106_4.SHOW_HOLD_REQ)
			else
				ACTIONS.AnimateSequence(arg_114_0.InteractiveObjectButtonIcon, var_106_4.SHOW_NO_HOLD)
			end
		end
	end

	arg_106_0[@x"0x5283AF86238C475B"] = function(arg_115_0)
		if var_106_5(arg_115_0) then
			local var_115_0 = arg_115_0:GetDataSource(arg_106_1)
			local var_115_1 = DataModel[@x"0xD614D394F6F9A18D"](var_115_0.operable:GetModel(arg_106_1))
			local var_115_2 = DataModel[@x"0xD614D394F6F9A18D"](var_115_0.locked:GetModel(arg_106_1))
			local var_115_3 = DataModel[@x"0xD614D394F6F9A18D"](var_115_0.interactable:GetModel(arg_106_1))
			local var_115_4 = DataModel[@x"0xD614D394F6F9A18D"](var_115_0.use_large_interact:GetModel(arg_106_1))
			local var_115_5

			if not var_115_1 then
				var_115_5 = var_106_4.SHOW_INOPERABLE

				if DataModel[@x"0xD614D394F6F9A18D"](var_115_0.range:GetModel(arg_106_1)) ~= HintRange.USE_RANGE then
					var_115_5 = var_106_4.SHOW_TOO_FAR

					arg_115_0:SetSnapToLocation(false)
				elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
					var_106_9(arg_115_0)
				end
			elseif DataModel[@x"0xD614D394F6F9A18D"](var_115_0.range:GetModel(arg_106_1)) == HintRange.USE_RANGE then
				var_115_5 = var_106_4.SHOW_IN_RANGE

				var_106_9(arg_115_0)

				if arg_115_0._lockedState == LockState.CAN_UNLOCK then
					ACTIONS.AnimateSequence(arg_115_0, var_106_4.SHOW_CAN_UNLOCK)
				end
			else
				var_115_5 = var_106_4.SHOW_TOO_FAR

				arg_115_0:SetSnapToLocation(false)
			end

			local var_115_6

			if var_115_2 ~= arg_115_0._lockedState or var_115_3 ~= arg_115_0[@x"0x878836874F39602C"] then
				var_106_8(var_115_2, var_115_3, var_115_4)

				var_115_6 = true
			end

			if not String.IsNilOrEmpty(var_115_5) and arg_115_0.currentStateAnim ~= var_115_5 or var_115_6 ~= nil then
				local var_115_7 = var_115_5 == var_106_4.SHOW_IN_RANGE

				arg_115_0:dispatchEventToRoot({
					name = @x"0xEC90AED171CB0DBB",
					isVisible = var_115_7,
					id = arg_106_0.id
				})

				arg_115_0.currentStateAnim = var_115_5

				var_106_0(arg_115_0, arg_106_1, var_115_5)
				var_106_11(arg_115_0)
				arg_106_0.ProgressBar:SetProgress(0)
			end
		else
			if arg_115_0._hasPopupData ~= nil and arg_115_0._hasPopupData == false then
				arg_115_0.currentStateAnim = "TooFar"

				var_106_0(arg_115_0, arg_106_1, arg_115_0.currentStateAnim)
				arg_115_0:SetSnapToLocation(false)
			end

			if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
				arg_115_0:dispatchEventToRoot({
					name = @x"0xEC90AED171CB0DBB",
					isVisible = false,
					id = arg_115_0.id
				})
			end
		end
	end

	local var_106_12 = EventMux.Create(WeakDelegate.Create(arg_106_0, @x"0x5283AF86238C475B"))

	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_116_0)
		return arg_116_0.locked
	end, var_106_12)
	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_117_0)
		return arg_117_0.range
	end, var_106_12)
	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_118_0)
		return arg_118_0.operable
	end, var_106_12)
	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_119_0)
		return arg_119_0.interactable
	end, var_106_12)
	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_120_0)
		return arg_120_0.use_large_interact
	end, var_106_12)

	local var_106_13 = DataSources.inGame.player.holdKBMEnabled:GetModel(arg_106_1)
	local var_106_14 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetModel(arg_106_1)
	local var_106_15 = DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid:GetModel(arg_106_1)

	arg_106_0[@x"0x0BFA118A41786632"] = function(arg_121_0)
		local var_121_0 = DataModel[@x"0xD614D394F6F9A18D"](var_106_13)
		local var_121_1 = DataModel[@x"0xD614D394F6F9A18D"](var_106_14) or -1
		local var_121_2 = DataModel[@x"0xD614D394F6F9A18D"](var_106_15)

		if var_121_0 and var_121_1 > 0 and var_121_2 then
			arg_121_0.KBMProgress:SetHoldAnimation()
		end
	end

	local var_106_16 = EventMux.Create(WeakDelegate.Create(arg_106_0, @x"0x0BFA118A41786632"))

	arg_106_0:SubscribeToModel(var_106_13, var_106_16)
	arg_106_0:SubscribeToModel(var_106_14, var_106_16)

	arg_106_0.KBMHoldAnimationHandle = var_106_16

	local function var_106_17(arg_122_0, arg_122_1)
		local var_122_0 = DataSources.inGame.HUD.hints.interactiveObject.button.keyBind:GetValue(arg_106_1)

		if var_122_0 ~= nil then
			arg_122_1:SetPromptText(StripFromPattern(var_122_0, "(%^.)"))
		end
	end

	local var_106_18 = DataSources.inGame.HUD.hints.interactiveObject.button.keyBind

	arg_106_0.KBMProgress:SubscribeToModel(var_106_18:GetModel(arg_106_1), var_106_17)

	local function var_106_19(arg_123_0, arg_123_1)
		if var_106_10:GetValue(arg_106_1) ~= nil and var_106_10:GetValue(arg_106_1) == true then
			arg_123_1.KBMProgress:SetHoldAnimation()
			ACTIONS.AnimateSequence(arg_123_1.InteractiveObjectButtonIcon, var_106_4.SHOW_HOLD_REQ)
		end

		if var_106_10:GetValue(arg_106_1) ~= nil and var_106_10:GetValue(arg_106_1) == false then
			arg_123_1.KBMProgress:SetPressAnimation()
			ACTIONS.AnimateSequence(arg_123_1.InteractiveObjectButtonIcon, var_106_4.SHOW_NO_HOLD)
		end

		arg_123_1.KBMHoldAnimationHandle()
	end

	arg_106_0:SubscribeToModel(var_106_10:GetModel(arg_106_1), var_106_19)

	local var_106_20 = DataSources.inGame.HUD.hints.interactiveObject.progress:GetModel(arg_106_1)
	local var_106_21 = DataSources.inGame.HUD.hints.interactiveObject.progress.entity:GetModel(arg_106_1)

	arg_106_0[@x"0xEA0953747F6A5BA2"] = function(arg_124_0)
		if not var_106_5(arg_124_0) then
			arg_124_0:dispatchEventToRoot({
				name = @x"0xEC90AED171CB0DBB",
				isVisible = false,
				id = arg_124_0.id
			})

			return
		end

		if not arg_124_0.GetEntityNum or arg_124_0._isPlayingDismiss then
			return
		end

		local var_124_0 = DataModel[@x"0xD614D394F6F9A18D"](var_106_20)
		local var_124_1 = DataModel[@x"0xD614D394F6F9A18D"](var_106_21)
		local var_124_2 = var_106_20[@x"0x8AF203AC9DD3208D"] and DataModel[@x"0xD614D394F6F9A18D"](var_106_20[@x"0x8AF203AC9DD3208D"]) or 0
		local var_124_3 = arg_124_0:GetEntityNum()
		local var_124_4

		if var_124_0 < 1 then
			arg_124_0._hasBeenIncomplete = true
		end

		if not arg_124_0._hasBeenIncomplete or var_124_0 >= 1 then
			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_106_1) then
				if arg_124_0.ProgressBar then
					arg_124_0.ProgressBar:SetProgress(1)
				end
			elseif arg_124_0.KBMProgress then
				arg_124_0.KBMProgress:SetProgress(1)
			end
		end

		if (var_124_3 == var_124_1 or var_124_1 == GameScriptConstants.EntityNumNone) and var_124_0 >= 1 and arg_124_0._hasBeenIncomplete and var_124_2 > 0 then
			var_124_4 = @x"0xFDDE30C24CE38292"
		elseif var_124_1 == GameScriptConstants.EntityNumNone and var_124_0 > 0 and arg_124_0._hasBeenIncomplete and var_124_2 > 0 then
			var_124_4 = @x"0x0C151234486888BF"
		end

		if var_124_4 then
			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_106_1) then
				local function var_124_5()
					ACTIONS.AnimateSequence(arg_124_0.InteractiveObjectButtonIcon, var_106_4.SHOW_HOLD_REQ)
				end

				var_106_0(arg_124_0, arg_106_1, var_124_4, var_124_5)
			else
				var_106_0(arg_124_0.KBMProgress, arg_106_1, var_124_4)
			end
		end
	end

	local var_106_22 = EventMux.Create(WeakDelegate.Create(arg_106_0, @x"0xEA0953747F6A5BA2"))

	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_126_0)
		return arg_126_0.targetEntity
	end, var_106_22)
	arg_106_0:SubscribeToModel(var_106_21, var_106_22)
	arg_106_0:SubscribeToModel(var_106_20, var_106_22)

	if arg_106_0.ProgressBar then
		local function var_106_23()
			local var_127_0 = arg_106_0:GetDataSource(arg_106_0._controllerIndex)
			local var_127_1 = var_127_0 and var_127_0.interactable:GetModel(arg_106_0._controllerIndex) or nil
			local var_127_2 = var_127_1 and DataModel[@x"0xD614D394F6F9A18D"](var_127_1) or nil

			if arg_106_0._isPlayingDismiss or not var_106_5(arg_106_0) or not arg_106_0.ProgressBar or not var_127_2 and not Engine[@x"0xB74423E76DECE3E4"]() then
				return
			end

			local var_127_3 = DataModel[@x"0xD614D394F6F9A18D"](var_106_20)

			arg_106_0._hasBeenIncomplete = var_127_3 < 1

			if arg_106_0._hasBeenIncomplete then
				if var_127_3 <= 0 then
					arg_106_0.ProgressBar:SetProgress(0)
					arg_106_0.KBMProgress:SetProgress(0)
					var_106_11(arg_106_0)
				else
					ACTIONS.AnimateSequence(arg_106_0.InteractiveObjectButtonIcon, var_106_4.SHOW_NO_HOLD)
				end

				if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_106_1) then
					ACTIONS.AnimateSequence(arg_106_0, @x"0xD5BCB47032E88C48")
					arg_106_0.ProgressBar:SetProgress(var_127_3, var_106_3)

					if not arg_106_0._isPressingHold then
						arg_106_0._isPressingHold = true

						ACTIONS.AnimateSequence(arg_106_0, @x"0x0A75FB0417DCF725")
					else
						ACTIONS.AnimateSequence(arg_106_0, @x"0xA539C648612D35AE")
					end

					arg_106_0.ProgressBar:SetAlpha(1)
				else
					arg_106_0.KBMProgress:SetProgress(var_127_3, var_106_3)
				end
			else
				if arg_106_0._isPressingHold then
					arg_106_0._isPressingHold = false

					ACTIONS.AnimateSequence(arg_106_0, @x"0xA539C648612D35AE")
				end

				if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_106_1) then
					arg_106_0.ProgressBar:SetProgress(1)
				else
					arg_106_0.KBMProgress:SetProgress(1)
				end

				var_106_11(arg_106_0)
			end
		end

		arg_106_0.ProgressBar.progressSubscription = arg_106_0.ProgressBar:SubscribeToModel(var_106_20, var_106_23)
	end

	arg_106_0[@x"0x5D9939E9897CDC3D"] = function(arg_128_0)
		if arg_128_0.GetEntityNum and DataModel[@x"0xD614D394F6F9A18D"](var_106_21) ~= arg_128_0:GetEntityNum() and not arg_128_0._hasBeenIncomplete then
			arg_128_0.KBMProgress:SetProgress(0)

			if arg_128_0.ProgressBar and arg_128_0.ProgressBar.progressSubscription then
				arg_128_0.ProgressBar:SetProgress(0)
			end

			ACTIONS.AnimateSequence(arg_128_0, @x"0x8207D817D7403407")
		end
	end

	local var_106_24 = EventMux.Create(WeakDelegate.Create(arg_106_0, @x"0x5D9939E9897CDC3D"))

	arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_129_0)
		return arg_129_0.targetEntity
	end, var_106_24)
	arg_106_0:SubscribeToModel(var_106_21, var_106_24)

	local function var_106_25(arg_130_0, arg_130_1)
		local var_130_0 = arg_130_0

		if arg_130_1._isPlayingDismiss ~= nil or not var_130_0 then
			return
		end

		if not arg_130_1._isPlayingDismiss then
			-- block empty
		end

		arg_130_1._isPlayingDismiss = true
		arg_130_1:Wait(var_106_1).onComplete = function(arg_131_0)
			arg_131_0._isPlayingDismiss = false

			if arg_131_0._removeTextOnDismiss then
				arg_131_0._removeTextOnDismiss = false
			end

			arg_131_0:dispatchEventToRoot({
				name = @x"0xEC90AED171CB0DBB",
				isVisible = false,
				id = arg_131_0.id
			})
		end
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_106_0:SubscribeThroughElement(arg_106_0, function(arg_132_0)
			return arg_132_0.dismiss
		end, var_106_25)
	end

	ACTIONS.AnimateSequence(arg_106_0, @x"0x8207D817D7403407")

	arg_106_0[@x"0x9F735AFA336CEDC5"] = function(arg_133_0)
		if var_106_7(arg_133_0._lockedState, arg_133_0[@x"0x878836874F39602C"], arg_133_0[@x"0x4C2ADFE925B5FF97"]) then
			ACTIONS.AnimateSequence(arg_133_0, var_106_4[@x"0xA0292FBB02078D6F"])

			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_106_1) then
				ACTIONS.AnimateSequence(arg_133_0, @x"0xBD15B33F9D01BDA8")
			else
				ACTIONS.AnimateSequence(arg_133_0, @x"0x3DB156193646936F")
			end
		elseif arg_133_0[@x"0x4C2ADFE925B5FF97"] then
			ACTIONS.AnimateSequence(arg_133_0, var_106_4[@x"0xCAF30CFDEE944AC9"])
		end

		if not var_106_5(arg_133_0) then
			return
		end

		local var_133_0 = arg_133_0:GetDataSource(arg_106_1)

		if var_133_0 then
			local var_133_1 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_106_1)

			if var_133_0.keyBind then
				local var_133_2 = var_133_0.keyBind:GetValue(arg_106_1)

				if var_133_2 ~= nil then
					if var_133_1 then
						arg_133_0.InteractiveObjectButtonIcon.UpdateIcon()
					else
						arg_133_0.KBMProgress:SetPromptText(StripColorMarkers(var_133_2))
					end
				end
			end

			if var_133_0.requiresHolding and not var_133_1 then
				local var_133_3 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetValue(arg_106_1)
				local var_133_4 = DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid:GetValue(arg_106_1)

				if var_133_0.requiresHolding:GetValue(arg_106_1) ~= nil then
					if var_133_0.requiresHolding:GetValue(arg_106_1) and var_133_3 > var_106_2 and var_133_4 then
						arg_133_0.KBMProgress:SetHoldAnimation()
					else
						arg_133_0.KBMProgress:SetPressAnimation()
					end

					arg_133_0:KBMHoldAnimationHandle()
				end
			end
		end
	end

	local var_106_26 = EventMux.Create(WeakDelegate.Create(arg_106_0, @x"0x9F735AFA336CEDC5"))

	arg_106_0:registerAndCallEventHandler(@x"0xCF2762056F884D59", function(arg_134_0, arg_134_1)
		var_106_26()
	end)
	arg_106_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_135_0, arg_135_1)
		var_106_26()
	end)
	arg_106_0:SubscribeToInputTypeModel(arg_106_1, var_106_26)

	if not CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_106_27 = DataSources.inGame.HUD.hints.interactiveObject.button.entityLootIndex:GetModel(arg_106_1)

		local function var_106_28(arg_136_0)
			if arg_136_0 ~= nil and (not arg_106_4 or DataModel[@x"0xD614D394F6F9A18D"](var_106_27) < 0) then
				if arg_136_0 == "" then
					arg_106_0._removeTextOnDismiss = true

					return
				end

				arg_106_0._removeTextOnDismiss = false

				arg_106_0.Text:setText(arg_136_0)

				if arg_106_0._hasPopupData then
					var_106_12()
				end
			end
		end

		local function var_106_29(arg_137_0)
			local var_137_0 = arg_137_0

			var_106_28(var_137_0)
		end

		arg_106_0.Text:SubscribeThroughElement(arg_106_0, function(arg_138_0)
			return arg_138_0.string
		end, var_106_29)

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			local var_106_30 = DataSources.inGame.HUD.hints.interactiveObject.popup.string:GetModel(arg_106_1)

			local function var_106_31(arg_139_0)
				local var_139_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_139_0)

				var_106_28(var_139_0)
			end

			arg_106_0:SubscribeToModel(var_106_30, var_106_31)
		end
	end

	arg_106_0.InteractiveObjectButtonIcon:SetOnlyOneIcon(true)
end
HUDUtils[@x"0x94783452B276ECDF"] = function(arg_140_0, arg_140_1)
	return function(arg_141_0)
		return arg_140_0:GetValue(arg_141_0) and arg_140_1:GetValue(arg_141_0) and SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"]
	end
end
HUDUtils[@x"0xDCEEF18A7BF972D5"] = function(arg_142_0, arg_142_1, arg_142_2)
	return function(arg_143_0)
		local var_143_0 = arg_142_0:GetValue(arg_143_0)
		local var_143_1 = arg_142_1:GetValue(arg_143_0)
		local var_143_2 = arg_142_2:GetValue(arg_143_0) == 1 and @a"0x7497CA593FF0DBE8" or @a"0x15C29B6854487637"

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x06EAAA85D02F015C", var_143_0, var_143_1, var_143_2)
	end
end
HUDUtils[@x"0xF5C85175396C5B0A"] = function(arg_144_0, arg_144_1, arg_144_2)
	local var_144_0 = arg_144_2:GetValue(arg_144_1)

	if arg_144_0[@x"0x4E5D0E4A3AB16695"] then
		arg_144_0[@x"0x4E5D0E4A3AB16695"]:SetRGB(var_144_0)
	end

	if arg_144_0[@x"0x81B657F2A152DBDF"] then
		arg_144_0[@x"0x81B657F2A152DBDF"]:SetRGB(var_144_0)
	end

	if arg_144_0[@x"0x96D6D613FA4BA7B0"] then
		arg_144_0[@x"0x96D6D613FA4BA7B0"]:SetRGB(var_144_0)
	end

	if arg_144_0[@x"0x7FEEFB5F7CA0074F"] then
		arg_144_0[@x"0x7FEEFB5F7CA0074F"]:SetRGB(var_144_0)
	end
end

local function var_0_14(arg_145_0, arg_145_1, arg_145_2, arg_145_3)
	if arg_145_3 then
		arg_145_0.ExecutionPrompt:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16377B51CEFBBD2F"), "[{+execution}]")

		return
	end

	if DataSources.inGame.player.meatShieldHintEnabled:GetValue(arg_145_1) and arg_145_2 then
		arg_145_0.ExecutionPrompt:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74C45DB1CAE5755F"), "[{+melee}]", true)
	else
		arg_145_0.ExecutionPrompt:UpdateInstruction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16377B51CEFBBD2F"), "[{+melee}]")
	end
end

HUDUtils[@x"0xA451C2DF198192D4"] = function(arg_146_0, arg_146_1, arg_146_2)
	local var_146_0 = arg_146_2:GetValue(arg_146_1)
	local var_146_1 = Engine[@x"0x330320A997DD568D"](arg_146_1)
	local var_146_2 = not Engine[@x"0xC6938F45868B1BBC"](arg_146_1) and (Engine[@x"0x551DC277D0DA1E6B"](arg_146_1) or not Engine[@x"0x41FBE489EF1FC8EA"]("[{+execution}]", arg_146_1))

	if var_146_0 and not CONDITIONS[@x"0xB74423E76DECE3E4"]() and not var_146_1 and not var_146_2 then
		arg_146_0.ExecutionPrompt.Prompt:SetButtonPromptToHold()
	end

	var_0_14(arg_146_0, arg_146_1, var_146_1, var_146_2)
	arg_146_0.ExecutionPrompt:SetVisible(var_146_0)
end
HUDUtils[@x"0x950A9C24858C8C53"] = function(arg_147_0, arg_147_1, arg_147_2)
	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x1918C1571616F519"]:GetValue(arg_147_1) ~= true then
		return
	end

	local var_147_0 = Engine[@x"0x330320A997DD568D"](arg_147_1)

	if not var_147_0 then
		local var_147_1 = arg_147_2:GetValue(arg_147_1) / (Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x188ACFB7F57B7C7D") * 1000)
		local var_147_2 = LUI.clamp(var_147_1, 0, 1)

		arg_147_0.ExecutionPrompt.Prompt:SetProgress(var_147_2)
	end

	var_0_14(arg_147_0, arg_147_1, var_147_0, false)
end
HUDUtils[@x"0xD405255BEBE8F4EF"] = function(arg_148_0, arg_148_1, arg_148_2)
	local var_148_0 = arg_148_2:GetValue(arg_148_1) > 0

	ACTIONS.AnimateSequence(arg_148_0, var_148_0 and @x"0xF9EF3689D1D93714" or @x"0x6C9FEE3C19F2EB99")
end
HUDUtils[@x"0x0111AC4DD1B6BC49"] = function()
	local var_149_0 = LUI.HudManager.GetInstance()
	local var_149_1 = var_149_0
	local var_149_2 = var_149_0[@x"0x094FB8B2F6E17A22"](var_149_1)

	if var_149_2 then
		var_149_2:UpdateWidgetsVisibility()
	end
end
HUDUtils[@x"0x09D6B719F87BDC0A"] = function(arg_150_0, arg_150_1)
	local var_150_0 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.armorEquipHoldProgress")

	local function var_150_1(arg_151_0)
		if LOOT[@x"0xE391E2AFF7D60B40"](arg_150_1) > 0 then
			local var_151_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_151_0)

			if var_151_0 < 0.7 then
				arg_150_0.Prompt:SetProgress(var_151_0)
			else
				arg_150_0.Prompt:SetProgress(1)
			end
		end
	end

	arg_150_0:SubscribeToModel(var_150_0:GetModel(arg_150_1), var_150_1)
end
HUDUtils[@x"0xB3036B11CE983952"] = function(arg_152_0)
	local var_152_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC60AC8D17D8E12F4"]:GetValue(arg_152_0)

	if HUDUtils[@x"0xB2762BCDD1A69C42"](var_152_0) then
		local var_152_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x1647B1F3DA41B48C"]:GetValue(arg_152_0)

		return (_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xBD79C6795DA8D39F"]:GetValue(arg_152_0) or var_152_1) and Game[@x"0xF65254CD35DD3171"](var_152_0)
	else
		return false
	end
end
HUDUtils[@x"0xEEE69FCAC93454B6"] = function(arg_153_0, arg_153_1)
	return function(arg_154_0)
		return arg_153_0:GetValue(arg_154_0) or arg_153_1:GetValue(arg_154_0)
	end
end
HUDUtils[@x"0xB8E767393D8AE8DF"] = function(arg_155_0, arg_155_1)
	return function(arg_156_0)
		local var_156_0 = arg_155_0:GetValue(arg_156_0)
		local var_156_1 = arg_155_1:GetValue(arg_156_0)

		if not GameType[@x"0x81D39EEC142B11BE"]() then
			var_156_1 = 1
		end

		if not var_156_0 or not var_156_1 then
			return false
		end

		return Bit.GetBit(var_156_0, var_156_1) == 1
	end
end
HUDUtils[@x"0x7EE758F0B2053789"] = function(arg_157_0, arg_157_1)
	return function(arg_158_0)
		local var_158_0 = arg_157_1:GetValue(arg_158_0)

		if not var_158_0 then
			return false
		end

		return var_158_0 >= arg_157_0
	end
end
HUDUtils[@x"0xF531BB8CA8A20EFA"] = function(arg_159_0, arg_159_1)
	return function(arg_160_0)
		return arg_159_0 == arg_159_1:GetValue(arg_160_0)
	end
end
HUDUtils[@x"0xA468F077819E3C34"] = function(arg_161_0)
	return function(arg_162_0)
		return arg_161_0 == 1
	end
end
HUDUtils[@x"0x1063365F5123477D"] = function(arg_163_0, arg_163_1)
	return function(arg_164_0)
		local var_164_0 = arg_163_1:GetValue(arg_164_0)

		if not var_164_0 then
			return false
		end

		return arg_163_0 == var_164_0
	end
end
HUDUtils[@x"0x37B366237330AB6B"] = function(arg_165_0)
	return function(arg_166_0)
		return HUDUtils[@x"0xCBDAA19119D1A159"](arg_166_0, arg_165_0:GetValue(arg_166_0))
	end
end
HUDUtils[@x"0x6B58F530204F2A77"] = function(arg_167_0)
	return function(arg_168_0)
		if arg_167_0:GetValue(arg_168_0) >= BRLOOT[@x"0x299D1187A81096C0"](arg_168_0) then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBC0E3F249A6A5BD1"]
		end

		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	end
end
HUDUtils[@x"0x6016EE60C8257E59"] = function(arg_169_0)
	return function(arg_170_0)
		local var_170_0 = arg_169_0:GetValue(arg_170_0)

		return MapInfo[@x"0xE755A872935B7832"](var_170_0)
	end
end
HUDUtils[@x"0xD724E68DC1F66802"] = function(arg_171_0, arg_171_1)
	return function(arg_172_0)
		local var_172_0 = arg_171_0:GetValue(arg_172_0)

		if var_172_0 == 0 then
			return ""
		end

		local var_172_1 = arg_171_1:GetValue(arg_172_0)
		local var_172_2 = _DataSources[@x"0xE618A90F397074F8"]
		local var_172_3 = var_172_2[@x"0x2B5CA0A50008164B"]:GetValue(arg_172_0)

		if var_172_0 < 0 then
			var_172_0 = math.abs(var_172_0)
			var_172_3 = var_172_2[@x"0xCD73F1FC8989C801"]:GetValue(arg_172_0)
		end

		return not String.IsNilOrEmpty(var_172_1) and Engine[@x"0xAED84C33EC5F01EA"](var_172_3, tostring(var_172_0)) or ""
	end
end
HUDUtils[@x"0x2BDCC9D37A344F29"] = function(arg_173_0)
	return function(arg_174_0)
		local var_174_0 = arg_173_0:GetValue(arg_174_0)

		if var_174_0 > 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E8DAE370E2F324", var_174_0)
		else
			return ""
		end
	end
end
HUDUtils[@x"0x8204AFE25C5C7EC0"] = function(arg_175_0)
	return function(arg_176_0)
		return arg_175_0:GetValue(arg_176_0) and SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"]
	end
end
HUDUtils[@x"0xEB64AED92423694C"] = function(arg_177_0, arg_177_1, arg_177_2)
	return function(arg_178_0)
		local var_178_0 = arg_177_0:GetValue(arg_178_0)

		arg_177_1 = arg_177_1 or 0
		arg_177_2 = arg_177_2 or 0

		return var_178_0 and arg_177_1 or arg_177_2
	end
end
HUDUtils[@x"0x170E8515C46B1004"] = function(arg_179_0, arg_179_1, arg_179_2)
	return function(arg_180_0)
		return arg_179_0:GetValue(arg_180_0) and arg_179_1:GetValue(arg_180_0) or arg_179_2:GetValue(arg_180_0)
	end
end
HUDUtils[@x"0xB90630EE52F244B5"] = function(arg_181_0, arg_181_1)
	return function(arg_182_0)
		local var_182_0 = arg_181_0:GetValue(arg_182_0)
		local var_182_1 = arg_181_1:GetValue(arg_182_0)

		if not GameType[@x"0x81D39EEC142B11BE"]() then
			var_182_1 = 1
		end

		if not var_182_0 or not var_182_1 then
			return false
		end

		return Bit.GetBit(var_182_0, var_182_1) == 1
	end
end
HUDUtils[@x"0x0A992073637F48E8"] = function(arg_183_0, arg_183_1)
	return function(arg_184_0)
		if not HUDUtils[@x"0x7755E581CC374561"]() then
			return false
		end

		local var_184_0 = arg_183_0:GetValue(arg_184_0)
		local var_184_1 = arg_183_1:GetValue(arg_184_0)

		if not var_184_0 or not var_184_1 then
			return false
		end

		return Bit.GetBit(var_184_0, var_184_1) == 1
	end
end
HUDUtils[@x"0xA9C8D512D6E6152A"] = function(arg_185_0)
	if not arg_185_0 then
		return
	end

	local var_185_0 = arg_185_0:GetOutsideClickElements()

	if not Table.IsNilOrEmpty(var_185_0) then
		for iter_185_0, iter_185_1 in pairs(var_185_0) do
			if not iter_185_0.__gccollected and not LUI.FocusManager.IsInFocusStack(iter_185_0) then
				iter_185_0:processEventNoDispatch({
					name = @x"0x64BA67CEB9E0BD5C"
				})
			end
		end
	end
end
HUDUtils[@x"0x4BCF14AF7F2B04B9"] = function(arg_186_0, arg_186_1)
	return function(arg_187_0)
		local var_187_0 = arg_186_0:GetValue(arg_187_0)
		local var_187_1 = arg_186_1:GetValue(arg_187_0)

		if var_187_1 < var_187_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x164878DA91C0745E")
		elseif var_187_0 < var_187_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AE7AC0BC0149500")
		elseif var_187_0 == var_187_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CDBE29E91F0FB1C")
		else
			return ""
		end
	end
end
HUDUtils[@x"0x0767F46310B4227C"] = function(arg_188_0, arg_188_1, arg_188_2, arg_188_3, arg_188_4)
	return function(arg_189_0)
		local var_189_0 = arg_188_3:GetValue(arg_189_0)
		local var_189_1 = arg_188_4:GetValue(arg_189_0)
		local var_189_2 = arg_188_0:GetValue(arg_189_0)
		local var_189_3 = arg_188_1:GetValue(arg_189_0)
		local var_189_4 = arg_188_2:GetValue(arg_189_0)

		if var_189_1 < var_189_0 then
			return var_189_2
		elseif var_189_0 < var_189_1 then
			return var_189_3
		elseif var_189_0 == var_189_1 then
			return var_189_4
		else
			return var_189_4
		end
	end
end
HUDUtils[@x"0x959A7856DBD5A3DD"] = function(arg_190_0)
	return function(arg_191_0)
		return arg_190_0:GetValue(arg_191_0) <= 1
	end
end
HUDUtils[@x"0x807213D127F83846"] = function(arg_192_0, arg_192_1, arg_192_2)
	local var_192_0 = arg_192_1 or arg_192_0._controllerIndex

	local function var_192_1()
		local var_193_0 = arg_192_2:GetValue(var_192_0)

		if DataSources.inGame.player.isSuperSprinting:GetValue(var_192_0) and not arg_192_0._updateRunningBarStatus then
			ACTIONS.AnimateSequence(arg_192_0, @x"0x46DC5F18E28E25BC")
			ACTIONS.AnimateSequence(arg_192_0, arg_192_0.showAnimName)

			arg_192_0._updateRunningBarStatus = true
		elseif var_193_0 >= 1 then
			ACTIONS.AnimateSequence(arg_192_0, @x"0x736411CC9B3AA58D")

			arg_192_0._updateRunningBarStatus = false
		end

		local var_193_1 = 0.16
		local var_193_2 = LUI.clamp(var_193_0, 0, 1) * var_193_1

		arg_192_0.Meter:SetProgress(var_193_2, 0, 0)
	end

	arg_192_0:SubscribeToModel(arg_192_2:GetModel(var_192_0), var_192_1)

	arg_192_0._updateRunningBarStatus = false
end
HUDUtils[@x"0x238A53B4C81A1A10"] = function(arg_194_0, arg_194_1, arg_194_2, arg_194_3)
	if arg_194_0[@x"0xDC67F3B9654E19D9"] then
		local var_194_0 = Engine[@x"0x47B17D94988FD5D0"]("selectBrStaminaBar", arg_194_1)

		arg_194_0[@x"0xDC67F3B9654E19D9"].showAnimName = arg_194_3

		if var_194_0 == tonumber(arg_194_2) then
			arg_194_0[@x"0xDC67F3B9654E19D9"]:SetVisible(true)
		else
			arg_194_0[@x"0xDC67F3B9654E19D9"]:SetVisible(false)
		end
	end
end
HUDUtils[@x"0x714D50947BDFDF55"] = function(arg_195_0, arg_195_1)
	return function(arg_196_0)
		local var_196_0 = arg_195_0:GetValue(arg_196_0)
		local var_196_1 = arg_195_1:GetValue(arg_196_0)
		local var_196_2 = 0

		if var_196_0 ~= nil and var_196_1 ~= nil and var_196_0 > 0 and var_196_1 > 0 then
			var_196_2 = var_196_0 / var_196_1
		end

		return var_196_2
	end
end
HUDUtils[@x"0x636E3E9BEAE85398"] = function(arg_197_0, arg_197_1)
	return function(arg_198_0)
		if CONDITIONS[@x"0x5FAEA89692656C82"]() and arg_197_0:GetValue(arg_198_0) then
			local var_198_0 = arg_197_1:GetValue(arg_198_0)
			local var_198_1 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA639C03458265441", var_198_0)

			if var_198_1 then
				return Engine[@x"0xF06093D047200548"](var_198_1)[@x"0xDBFF4CC56C2092F0"]
			end
		end

		return @a"0x0A86CABE20306DA1"
	end
end
HUDUtils[@x"0xD5D4E8DFDA17B5EA"] = function(arg_199_0)
	return function(arg_200_0)
		local var_200_0 = arg_199_0:GetValue(arg_200_0)

		if var_200_0 == HUDUtils[@x"0x50D6916DBD176719"][@x"0xB624D8E8BC1B5B53"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D22909527FD9751")
		elseif var_200_0 == HUDUtils[@x"0x50D6916DBD176719"][@x"0xF4DC0FBD6E854D10"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x73716E388E1F8C5F")
		elseif var_200_0 == HUDUtils[@x"0x50D6916DBD176719"][@x"0x8ACA93558DF72342"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F9215831803AD2")
		end

		return ""
	end
end
HUDUtils[@x"0xEE35349B3716E508"] = function(arg_201_0)
	return function(arg_202_0)
		local var_202_0 = arg_201_0:GetValue(arg_202_0)
		local var_202_1 = Game[@x"0x2C70896F97C4D9FB"]()
		local var_202_2 = var_202_1 and Engine[@x"0xF06093D047200548"](var_202_1[@x"0x8BA53EF8F8A74E60"])
		local var_202_3 = var_202_2 and var_202_2[@x"0xBF779AAD69748141"][var_202_0 + 1]
		local var_202_4 = var_202_3 and var_202_3[@x"0x1215FC62D5AAB9FF"] or ""

		return var_202_4 ~= "" and Engine[@x"0xAED84C33EC5F01EA"](var_202_4) or ""
	end
end
HUDUtils[@x"0xE6F20212EE8A3C4B"] = function(arg_203_0, arg_203_1)
	return function(arg_204_0)
		local var_204_0 = arg_203_0:GetValue(arg_204_0)

		return Engine[@x"0xA77DA0DE401A96D0"](var_204_0, arg_203_1)
	end
end
HUDUtils[@x"0xBA7DAA8C800331F0"] = function(arg_205_0)
	return function(arg_206_0)
		local var_206_0 = arg_205_0:GetValue(arg_206_0)
		local var_206_1 = HUDUtils[@x"0x999BF99A2C95C0E4"](var_206_0, true)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E06439D7258BDA9", var_206_1, var_206_0)
	end
end
HUDUtils[@x"0x10473A7ADE6FA20F"] = function(arg_207_0)
	return function(arg_208_0)
		local var_208_0 = arg_207_0:GetValue(arg_208_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AD57A8DCC803102", var_208_0)
	end
end
HUDUtils[@x"0x02FC0EAEA2C1028E"] = function(arg_209_0, arg_209_1, arg_209_2, arg_209_3)
	if arg_209_2:GetValue(arg_209_0) then
		ACTIONS.AnimateSequence(arg_209_1, HUDUtils.EDGE_GLOW_DIRECTION_ANIM_PREFIX[arg_209_3] .. "On")
	else
		ACTIONS.AnimateSequence(arg_209_1, HUDUtils.EDGE_GLOW_DIRECTION_ANIM_PREFIX[arg_209_3] .. "Off")
	end
end
HUDUtils[@x"0x3148400C4BB23204"] = function(arg_210_0)
	return function(arg_211_0)
		local var_211_0 = arg_210_0:GetValue(arg_211_0)

		if var_211_0 <= 0.25 then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"]
		elseif var_211_0 <= 0.75 then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"]
		else
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"]
		end
	end
end
HUDUtils[@x"0xA2BEA8C06EFFA93F"] = function(arg_212_0)
	return function(arg_213_0)
		local var_213_0 = arg_212_0:GetValue(arg_213_0)

		return string.format("%.0f%%", var_213_0 * 100)
	end
end
HUDUtils[@x"0x2271DEE2A33479CE"] = function(arg_214_0)
	return function(arg_215_0)
		if arg_214_0:GetValue(arg_215_0) <= var_0_2 then
			return @a"0x3A17BCB1022319AB"
		else
			return @a"0x19B7AFE9740E34E4"
		end
	end
end
HUDUtils[@x"0xF700CF159CF2E06A"] = function(arg_216_0)
	return function(arg_217_0)
		local var_217_0 = arg_216_0:GetValue(arg_217_0)

		if var_217_0 <= var_0_2 then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_217_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"])
		elseif var_217_0 <= var_0_3 then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x750B9A158AB8F846"]
		else
			return SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"]
		end
	end
end
HUDUtils[@x"0x8B40D998C8AF55A9"] = function(arg_218_0)
	return function(arg_219_0)
		return arg_218_0:GetValue(arg_219_0) <= var_0_2
	end
end
HUDUtils[@x"0x528B682B0731D1D7"] = function(arg_220_0, arg_220_1)
	return function(arg_221_0)
		return arg_220_0:GetValue(arg_221_0) or arg_220_1:GetValue(arg_221_0)
	end
end
HUDUtils[@x"0x732ABEF38FB82281"] = function(arg_222_0, arg_222_1)
	if not arg_222_0.PerformUpdate then
		return
	end

	arg_222_0:PerformUpdate(arg_222_1)
end
HUDUtils[@x"0x66A329EB7990ED7F"] = function(arg_223_0)
	return function(arg_224_0)
		if arg_223_0:GetValue(arg_224_0) > 0 then
			return MP.RoundEndExtraMessageStrings[arg_223_0] or @a"0x0000000000000000"
		end

		return @a"0x0000000000000000"
	end
end
HUDUtils[@x"0x6FD649369BBBA663"] = function(arg_225_0, arg_225_1)
	return function(arg_226_0)
		local var_226_0 = Game[@x"0xE51CB5C434C63793"](arg_226_0)

		if not HUDUtils[@x"0xB2762BCDD1A69C42"](var_226_0) then
			return ""
		end

		local var_226_1 = Game[@x"0xF395DE1E9756DA1F"]()

		if HUDUtils[@x"0xF2B921C7385AC6A4"]() then
			local var_226_2, var_226_3, var_226_4 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_226_1)
			local var_226_5 = SCOREBOARD[@x"0x668D224B7C6C330A"](arg_226_0, arg_225_1, {
				var_226_2,
				var_226_3
			})

			if not Table.IsNilOrEmpty(var_226_5) then
				return var_226_5[arg_225_1] and var_226_5[arg_225_1].name
			end
		end

		if CONDITIONS[@x"0x3C65FAAA919BACF6"]() then
			local var_226_6 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"][@x"0x3125DD6ECD8B1032"]

			if var_226_6 == nil then
				return ""
			end

			local var_226_7 = HUDUtils[@x"0x88E82044AC09A926"](arg_226_0, arg_225_1, var_226_6[arg_225_1])

			return var_226_7 and var_226_7.name or ""
		end

		local var_226_8 = Game[@x"0x47438D0E5DA8701F"](var_226_1, arg_225_1)

		if var_226_8 then
			return var_226_8.name
		end

		return ""
	end
end

local function var_0_15(arg_227_0, arg_227_1, arg_227_2, arg_227_3)
	local var_227_0 = HUDUtils[@x"0x65A6884A5ED98332"][@x"0xEBADA5168620C5FE"]
	local var_227_1 = arg_227_1:GetValue(arg_227_0)

	if arg_227_2 then
		if var_227_1 == HUDUtils[@x"0x65A6884A5ED98332"][@x"0x46DC5F18E28E25BC"] then
			var_227_0 = HUDUtils[@x"0x65A6884A5ED98332"][@x"0x1F3CCDA35A7761C5"]
		else
			var_227_0 = HUDUtils[@x"0x65A6884A5ED98332"][@x"0x736411CC9B3AA58D"]
		end
	elseif arg_227_3 then
		var_227_0 = HUDUtils[@x"0x65A6884A5ED98332"][@x"0x736411CC9B3AA58D"]
	else
		var_227_0 = HUDUtils[@x"0x65A6884A5ED98332"][@x"0x46DC5F18E28E25BC"]
	end

	arg_227_1:SetValue(arg_227_0, var_227_0)

	return var_227_0
end

HUDUtils[@x"0xA6BED38F3917CD9E"] = function(arg_228_0)
	return function(arg_229_0)
		local var_229_0 = arg_228_0:GetValue(arg_229_0)

		return var_0_15(arg_229_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0x4D5A2204E24BD81D"], var_229_0 >= 1, var_229_0 <= 0)
	end
end
HUDUtils[@x"0xBD671226E32DA6CD"] = function(arg_230_0)
	return function(arg_231_0)
		local var_231_0 = arg_230_0:GetValue(arg_231_0)

		return var_0_15(arg_231_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0xF2922E373E86BEE8"], var_231_0 >= 1, var_231_0 <= 0)
	end
end
HUDUtils[@x"0xB8A6EA7C5C69A955"] = function(arg_232_0)
	return function(arg_233_0)
		local var_233_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0xFCAC31BC90CFD50B"]:GetValue(arg_233_0)
		local var_233_1 = arg_232_0:GetValue(arg_233_0)
		local var_233_2 = var_233_1 - var_233_0

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0x7AD555D5D3DF7F90"]:SetValue(arg_233_0, var_233_2)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0xFCAC31BC90CFD50B"]:SetValue(arg_233_0, var_233_1)
	end
end
HUDUtils[@x"0x8BBEC59463BE4231"] = function(arg_234_0)
	return function(arg_235_0)
		local var_235_0 = arg_234_0:GetValue(arg_235_0)

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0x7AD555D5D3DF7F90"] ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0x7AD555D5D3DF7F90"]:GetValue(arg_235_0) > 0 then
			return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]
		elseif var_235_0 <= var_0_0 then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_235_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"])
		else
			return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]
		end
	end
end
HUDUtils[@x"0x7F95AB8B12C7C3A9"] = function(arg_236_0)
	return function(arg_237_0)
		local var_237_0 = arg_236_0:GetValue(arg_237_0)

		if var_237_0 >= 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0x0C9F5B229DA775A4"] ~= nil then
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0x0C9F5B229DA775A4"]:GetValue(arg_237_0)
		end

		local var_237_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_237_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"])

		if math.abs(var_237_0) <= var_0_1 then
			var_237_1 = SWATCHES[@x"0x57851A18C71307E9"][@x"0x290379BA9A9B921A"]
		elseif _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(arg_237_0) <= var_0_0 then
			var_237_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_237_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x57851A18C71307E9"][@x"0x3B8741AF56CDD856"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)
		end

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x708DE81FD650D9AC"][@x"0x0C9F5B229DA775A4"]:SetValue(arg_237_0, var_237_1)

		return var_237_1
	end
end
HUDUtils.SABATTACK_COLOR_INDEX = {
	FRIENDLY = 1,
	DROPPED = -1,
	NEXT = 0,
	YOU = 3,
	ENEMY = 2
}
HUDUtils[@x"0x16EAE1A6C18FC6A2"] = function(arg_238_0)
	return function(arg_239_0)
		local var_239_0 = arg_238_0:GetValue(arg_239_0)

		if var_239_0 == HUDUtils.SABATTACK_COLOR_INDEX.DROPPED or var_239_0 == HUDUtils.SABATTACK_COLOR_INDEX.NEXT then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_239_0, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
		end

		if var_239_0 == HUDUtils.SABATTACK_COLOR_INDEX.FRIENDLY then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_239_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
		end

		if var_239_0 == HUDUtils.SABATTACK_COLOR_INDEX.ENEMY then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_239_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
		end

		if var_239_0 == HUDUtils.SABATTACK_COLOR_INDEX.YOU then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_239_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])
		end
	end
end
HUDUtils[@x"0x76CAC3E78F0DC9C0"] = function(arg_240_0)
	return function(arg_241_0)
		local var_241_0 = arg_240_0:GetValue(arg_241_0)

		if var_241_0 == HUDUtils.SABATTACK_COLOR_INDEX.DROPPED or var_241_0 == HUDUtils.SABATTACK_COLOR_INDEX.NEXT then
			return RegisterMaterial(@a"0x65693F55AA7E1E02")
		end

		if var_241_0 == HUDUtils.SABATTACK_COLOR_INDEX.FRIENDLY or var_241_0 == HUDUtils.SABATTACK_COLOR_INDEX.YOU then
			return RegisterMaterial(@a"0x349E838FE59A118D")
		end

		if var_241_0 == HUDUtils.SABATTACK_COLOR_INDEX.ENEMY then
			return RegisterMaterial(@a"0x507F8A66715F269F")
		end
	end
end
HUDUtils[@x"0xDC10B487032A5F9A"] = function(arg_242_0)
	return function(arg_243_0)
		local var_243_0 = arg_242_0:GetValue(arg_243_0)

		if var_243_0 == HUDUtils.SABATTACK_COLOR_INDEX.DROPPED or var_243_0 == HUDUtils.SABATTACK_COLOR_INDEX.NEXT then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_243_0, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
		end

		if var_243_0 == HUDUtils.SABATTACK_COLOR_INDEX.FRIENDLY or var_243_0 == HUDUtils.SABATTACK_COLOR_INDEX.YOU then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_243_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
		end

		if var_243_0 == HUDUtils.SABATTACK_COLOR_INDEX.ENEMY then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_243_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
		end
	end
end
HUDUtils[@x"0x839E6961D61ADD9B"] = function(arg_244_0)
	return function(arg_245_0)
		local var_245_0 = arg_244_0:GetValue(arg_245_0)

		if var_245_0 == HUDUtils.SABATTACK_COLOR_INDEX.DROPPED or var_245_0 == HUDUtils.SABATTACK_COLOR_INDEX.NEXT then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_245_0, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
		end

		if var_245_0 == HUDUtils.SABATTACK_COLOR_INDEX.FRIENDLY then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_245_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
		end

		if var_245_0 == HUDUtils.SABATTACK_COLOR_INDEX.ENEMY then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_245_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
		end

		if var_245_0 == HUDUtils.SABATTACK_COLOR_INDEX.YOU then
			return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_245_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"])
		end
	end
end
HUDUtils.carrierIDState = {
	AVAILABLE = -2,
	NEXT = -3,
	DROPPED = -1
}
HUDUtils[@x"0xA898F0674647D9D0"] = function(arg_246_0, arg_246_1)
	return function(arg_247_0)
		local var_247_0 = arg_246_0:GetValue(arg_247_0)
		local var_247_1 = ""
		local var_247_2 = arg_246_1:GetValue(arg_247_0)
		local var_247_3 = Game[@x"0x631144F2C09FF50C"](arg_247_0)

		if var_247_0 == HUDUtils.carrierIDState.NEXT then
			var_247_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F63DBE0593C9A9C", var_247_2)
		elseif var_247_0 == HUDUtils.carrierIDState.AVAILABLE then
			var_247_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08E7B0A16E9C7EB6")
		elseif var_247_0 == HUDUtils.carrierIDState.DROPPED and var_247_2 < 0 then
			var_247_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F83750F76C5035B")
		elseif var_247_0 == HUDUtils.carrierIDState.DROPPED and var_247_2 >= 0 then
			var_247_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24784426967EF5DB", var_247_2)
		elseif var_247_0 == var_247_3 then
			var_247_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21DA6C430B18BB33")
		else
			var_247_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E78CA2A9DE22457", Game[@x"0x55C342D264D1BFB5"](var_247_0))
		end

		return var_247_1
	end
end
HUDUtils[@x"0x4317FB565F8842C9"] = function(arg_248_0)
	return function(arg_249_0)
		return arg_248_0:GetValue(arg_249_0) == Game[@x"0x631144F2C09FF50C"](arg_249_0)
	end
end
HUDUtils[@x"0xC95E31AB165A8584"] = function(arg_250_0)
	return function(arg_251_0)
		local var_251_0 = arg_250_0:GetValue(arg_251_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A128159655C4736", var_251_0)
	end
end
HUDUtils[@x"0x542787FCB09BEE68"] = function(arg_252_0)
	return function(arg_253_0)
		return arg_252_0:GetValue(arg_253_0) > 0
	end
end
HUDUtils[@x"0x6967482EFFD3F1AB"] = function(arg_254_0, arg_254_1, arg_254_2, arg_254_3)
	local var_254_0 = arg_254_3:GetValue(arg_254_0)

	if var_254_0 == HUDUtils.KillstreakDamageStates.NoDamage then
		ACTIONS.AnimateSequence(arg_254_1, @x"0xF6D33DD8C97D7577")
		ACTIONS.AnimateSequence(arg_254_2, @x"0x94DC90825A708018")
	elseif var_254_0 == HUDUtils.KillstreakDamageStates.LightDamage then
		ACTIONS.AnimateSequence(arg_254_1, @x"0xBB9C9C3F798353FE")
	elseif var_254_0 == HUDUtils.KillstreakDamageStates.MediumDamage then
		ACTIONS.AnimateSequence(arg_254_1, @x"0xF5849B120CDF44F4")
	elseif var_254_0 == HUDUtils.KillstreakDamageStates.HeavyDamage then
		ACTIONS.AnimateSequence(arg_254_1, @x"0xA2FA09E6DD78E811")
	end
end
HUDUtils[@x"0xB0EE49DC82FD4915"] = function(arg_255_0)
	return function(arg_256_0)
		local var_256_0 = arg_255_0:GetValue(arg_256_0)

		if var_256_0 == STREAK.GUNSHIP_WEAPON_25MM_ID then
			return @a"0x4E3453332B98AF2C"
		elseif var_256_0 == STREAK.GUNSHIP_WEAPON_40MM_ID then
			return @a"0x6401D823D1C6B86D"
		elseif var_256_0 == STREAK.GUNSHIP_WEAPON_105MM_ID then
			return CONDITIONS[@x"0xB74423E76DECE3E4"]() and @a"0x123A0177967D8110" or @a"0x226F2848F08D6F73"
		elseif var_256_0 == STREAK.HIDE_ALL_WEAPON_ID then
			return @a"0x0000000000000000"
		end
	end
end
HUDUtils[@x"0x6A999AEC8DC56344"] = function(arg_257_0)
	return function(arg_258_0)
		local var_258_0 = ""
		local var_258_1 = arg_257_0:GetValue(arg_258_0)

		if var_258_1 ~= nil and var_258_1 > 0 then
			local var_258_2 = StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_258_1, CSV.mpHintTextTable.cols.stringRef)

			var_258_0 = Engine[@x"0xAED84C33EC5F01EA"](var_258_2)
		end

		return var_258_0
	end
end
HUDUtils[@x"0xF9F88F01452430E0"] = function(arg_259_0, arg_259_1)
	return function(arg_260_0)
		local var_260_0 = arg_259_0:GetValue(arg_260_0)

		if var_260_0 == nil or var_260_0 <= 0 then
			var_260_0 = arg_259_1:GetValue(arg_260_0)
		end

		return var_260_0
	end
end
HUDUtils[@x"0x22035FC0DC49C16E"] = function(arg_261_0)
	return function(arg_262_0)
		local var_262_0 = false
		local var_262_1 = arg_261_0:GetValue(arg_262_0)

		if var_262_1 ~= nil and var_262_1 > 0 then
			var_262_0 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_262_1, CSV.mpHintTextTable.cols.hasTimer)) == 1
		end

		return var_262_0
	end
end
HUDUtils[@x"0x17C2DBB291836566"] = function(arg_263_0)
	return function(arg_264_0)
		local var_264_0 = false
		local var_264_1 = arg_263_0:GetValue(arg_264_0)

		if var_264_1 ~= nil and var_264_1 > 0 then
			var_264_0 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_264_1, CSV.mpHintTextTable.cols.showBG)) == 1
		end

		return var_264_0
	end
end
HUDUtils[@x"0x08ABF167BBAD387F"] = function(arg_265_0)
	return function(arg_266_0)
		local var_266_0 = true
		local var_266_1 = arg_265_0:GetValue(arg_266_0)

		if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
			return false
		end

		if var_266_1 ~= nil and var_266_1 > 0 then
			local var_266_2 = false
			local var_266_3 = {
				9,
				152
			}

			for iter_266_0, iter_266_1 in ipairs(var_266_3) do
				if iter_266_1 == var_266_1 then
					var_266_2 = true
				end
			end

			if CONDITIONS[@x"0x0D6760BAEF1E61F9"]() and var_266_2 then
				var_266_0 = false
			end
		else
			var_266_0 = false
		end

		return var_266_0
	end
end
HUDUtils[@x"0x80F65B1C882093EF"] = function(arg_267_0, arg_267_1)
	return function(arg_268_0)
		local var_268_0 = true

		if CONDITIONS[@x"0xD6BEB1F24E42C17E"]() then
			local var_268_1 = arg_267_0:GetValue(arg_268_0)

			if var_268_1 ~= nil and var_268_1 > 0 then
				if StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_268_1, CSV.mpHintTextTable.cols.hideWhenTimerExpired) then
					var_268_0 = not arg_267_1:GetValue(arg_268_0)
				end
			else
				var_268_0 = false
			end
		end

		return var_268_0
	end
end
HUDUtils[@x"0xF8305AC2701DEE96"] = function(arg_269_0, arg_269_1)
	return function(arg_270_0)
		local var_270_0 = arg_269_1
		local var_270_1 = arg_269_0:GetValue(arg_270_0)
		local var_270_2 = StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_270_1, CSV.mpHintTextTable.cols.bgColor)

		if not String.IsNilOrEmpty(var_270_2) then
			var_270_0 = Color[@x"0xB1AAA81626932DB4"](var_270_2)
		end

		return var_270_0
	end
end
HUDUtils[@x"0x0CEF30A014B5FE28"] = function(arg_271_0, arg_271_1)
	return function(arg_272_0)
		return arg_271_1
	end
end
HUDUtils[@x"0x70F0427E505A87BA"] = function(arg_273_0, arg_273_1)
	return function(arg_274_0)
		local var_274_0 = arg_273_1
		local var_274_1 = arg_273_0:GetValue(arg_274_0)
		local var_274_2 = StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_274_1, CSV.mpHintTextTable.cols.color)

		if not String.IsNilOrEmpty(var_274_2) then
			var_274_0 = Color[@x"0xB1AAA81626932DB4"](var_274_2)
		end

		return var_274_0
	end
end
HUDUtils[@x"0xA6B3A7810AC29097"] = function(arg_275_0, arg_275_1)
	return function(arg_276_0)
		local var_276_0 = arg_275_1
		local var_276_1 = arg_275_0:GetValue(arg_276_0)
		local var_276_2 = StringTable[@x"0x12DCF0973239E909"](CSV.mpHintTextTable.file, CSV.mpHintTextTable.cols.index, var_276_1, CSV.mpHintTextTable.cols.timerColor)

		if not String.IsNilOrEmpty(var_276_2) then
			var_276_0 = Color[@x"0xB1AAA81626932DB4"](var_276_2)
		end

		return var_276_0
	end
end
HUDUtils[@x"0x1B23FCFBC937A811"] = function(arg_277_0, arg_277_1)
	arg_277_0.isInCircle = false

	arg_277_0[@x"0xD8963B1522A5074E"]:SetFillDirectionFromRight(true)

	local var_277_0 = DataSources.inGame.player.BRData.PlayerStatusDangerCircleEscapeProgress:GetModel(arg_277_1)
	local var_277_1 = DataSources.inGame.player.BRData.PlayerStatusDangerCircleChaseProgress:GetModel(arg_277_1)

	local function var_277_2(arg_278_0)
		ACTIONS.AnimateSequence(arg_278_0, @x"0xA009A305BB0BAE5C")
		ACTIONS.AnimateSequence(arg_278_0[@x"0x9AEBF1FD02C9004B"], @x"0xC5994ED75C92E28A")
		ACTIONS.AnimateSequence(arg_278_0, @x"0x46DC5F18E28E25BC")

		arg_278_0.IsInCircle = false
	end

	local function var_277_3(arg_279_0)
		ACTIONS.AnimateSequence(arg_279_0, @x"0x6B4720273DF675F2")
		ACTIONS.AnimateSequence(arg_279_0[@x"0x9AEBF1FD02C9004B"], @x"0xAC4E9B966EA62DA9")
		ACTIONS.AnimateSequence(arg_279_0, @x"0x736411CC9B3AA58D")

		arg_279_0.IsInCircle = true
	end

	arg_277_0:SubscribeToModel(var_277_1, function(arg_280_0, arg_280_1)
		local var_280_0 = LUI.clamp(DataModel[@x"0xD614D394F6F9A18D"](arg_280_0), 0, 1)

		arg_280_1[@x"0xD8963B1522A5074E"]:SetProgress(1 - var_280_0)

		local var_280_1 = arg_280_1[@x"0x2DD070F66449752E"]:getParent()

		if var_280_1 then
			local var_280_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_280_1[@x"0x2DD070F66449752E"])
			local var_280_3, var_280_4, var_280_5, var_280_6 = var_280_1:GetUnitsRect()
			local var_280_7 = (var_280_5 - var_280_3) * var_280_0
			local var_280_8 = (var_280_6 - var_280_4) * 0.5

			arg_280_1[@x"0x2DD070F66449752E"]:MoveCenterTo(var_280_7 + var_280_2 / 2, var_280_8)
			arg_280_1[@x"0xD414600384689781"]:SetLeft(var_280_7 + var_280_2)
		end
	end)
	arg_277_0:SubscribeToModel(var_277_0, function(arg_281_0, arg_281_1)
		local var_281_0 = DataSources.inGame.player.BRData.brCircleState:GetModel(arg_277_1)

		if DataModel[@x"0xD614D394F6F9A18D"](var_281_0) == BR.CIRCLE_STATES.CIRCLE_MOVING then
			local var_281_1 = LUI.clamp(DataModel[@x"0xD614D394F6F9A18D"](arg_281_0), 0, 1)
			local var_281_2 = 1 - var_281_1

			if var_281_2 <= 0 and not arg_281_1.IsInCircle then
				var_277_3(arg_281_1)
			elseif var_281_2 > 0 and arg_281_1.IsInCircle then
				var_277_2(arg_281_1)
			end

			arg_281_1[@x"0x49E8908D3268C118"]:UpdateDepletionBar(0, true)
			arg_281_1[@x"0x49E8908D3268C118"]:SetPredictedProgress(1 - var_281_1, 0)

			local var_281_3 = arg_281_1[@x"0xCE1AF78F4BB8E330"]:getParent()

			if var_281_3 then
				local var_281_4, var_281_5, var_281_6, var_281_7 = var_281_3:GetUnitsRect()
				local var_281_8 = (var_281_6 - var_281_4) * var_281_1
				local var_281_9 = (var_281_7 - var_281_5) * 0.5

				arg_281_1[@x"0xCE1AF78F4BB8E330"]:MoveCenterTo(var_281_8, var_281_9)
			end
		elseif not arg_281_1.IsInCircle then
			var_277_3(arg_281_1)
		end
	end)
end
HUDUtils[@x"0x8B5563949949AD76"] = function(arg_282_0, arg_282_1)
	arg_282_0.isInCircle = false

	local var_282_0 = DataSources.inGame.player.BRData.PlayerStatusDangerCircleEscapeProgress:GetModel(arg_282_1)

	local function var_282_1(arg_283_0)
		ACTIONS.AnimateSequence(arg_283_0, @x"0x20F59289448BF720")

		arg_283_0.IsInCircle = true
	end

	local function var_282_2(arg_284_0)
		ACTIONS.AnimateSequence(arg_284_0, @x"0x72B4E7AD45152A9D")

		arg_284_0.IsInCircle = false
	end

	arg_282_0:SubscribeToModel(var_282_0, function(arg_285_0, arg_285_1)
		local var_285_0 = DataSources.inGame.player.BRData.brCircleState:GetModel(arg_282_1)

		if DataModel[@x"0xD614D394F6F9A18D"](var_285_0) == BR.CIRCLE_STATES.CIRCLE_MOVING then
			local var_285_1 = 1 - LUI.clamp(DataModel[@x"0xD614D394F6F9A18D"](arg_285_0), 0, 1)

			if var_285_1 <= 0 and not arg_285_1.IsInCircle then
				var_282_1(arg_285_1)
			elseif var_285_1 > 0 and arg_285_1.IsInCircle then
				var_282_2(arg_285_1)
			end
		elseif not arg_285_1.IsInCircle then
			var_282_1(arg_285_1)
		end
	end)
end
HUDUtils[@x"0x543B4751920D139B"] = function(arg_286_0, arg_286_1)
	local var_286_0 = 1024
	local var_286_1 = 768

	RenderTargetManager.SetupRenderTarget(arg_286_0, 2, var_286_0, var_286_1, 1, 0, 0, 0, 0, arg_286_1)
	arg_286_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_286_0, 0, var_286_1)

	local var_286_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_286_2:SetValue(arg_286_1, @x"0xEC5D62F2485F1FA5")
	arg_286_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_287_0)
		if var_286_2:GetValue(arg_286_1) == @x"0xEC5D62F2485F1FA5" then
			RenderTargetManager.ReleaseRenderTarget(arg_287_0, 2, arg_286_1)
		end
	end)

	arg_286_0.HeartbeatSensorElement = MenuBuilder.BuildRegisteredType(@x"0x428B77615EE9039B", {
		TargetRTT = 1,
		controllerIndex = arg_286_1
	})
	arg_286_0.HeartbeatSensorElement.id = "HeartbeatSensorElement"

	arg_286_0.HeartbeatSensorElement:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_286_0, 0, var_286_1)
	arg_286_0:addElement(arg_286_0.HeartbeatSensorElement)
end
HUDUtils[@x"0x3C506978FB7F0D55"] = function(arg_288_0)
	if arg_288_0 then
		arg_288_0:useLocalizedFormat()
		arg_288_0:SetCustomFormat(@a"0x3DE2EA4E99BD7596")
		arg_288_0:SetCustomFormatType(3)
	end
end
HUDUtils[@x"0x5DF2EDA6159A8F68"] = function(arg_289_0)
	return function(arg_290_0)
		local var_290_0 = arg_289_0:GetValue(arg_290_0)

		if not var_290_0 or var_290_0 == HUDUtils[@x"0xD3B9AAE1576533AA"] then
			return ""
		end

		return var_290_0
	end
end
HUDUtils[@x"0xCC7070DABBCE0FDF"] = function(arg_291_0, arg_291_1, arg_291_2, arg_291_3)
	return function(arg_292_0)
		if arg_291_0:GetValue(arg_292_0) then
			return arg_291_1:GetValue(arg_292_0)
		elseif arg_291_2:GetValue(arg_292_0) > 0 then
			return arg_291_3:GetValue(arg_292_0)
		else
			return ""
		end
	end
end
HUDUtils[@x"0x42C31F2B3D6F5825"] = function(arg_293_0, arg_293_1)
	return function(arg_294_0)
		local var_294_0 = arg_293_0:GetValue(arg_294_0)
		local var_294_1 = arg_293_1:GetValue(arg_294_0)

		if not String.IsNilOrEmpty(var_294_1) and var_294_1 ~= HUDUtils[@x"0xD3B9AAE1576533AA"] then
			if not var_294_0 and (type(var_294_1) == "xhash" or not String.IsLocalized(var_294_1)) then
				return Engine[@x"0xAED84C33EC5F01EA"](var_294_1)
			else
				return Engine[@x"0x07D3158A9539A355"](var_294_1)
			end
		else
			return ""
		end
	end
end
HUDUtils[@x"0x304B979BB00E2334"] = function(arg_295_0, arg_295_1)
	return function(arg_296_0)
		local var_296_0 = arg_295_0:GetValue(arg_296_0)
		local var_296_1 = arg_295_1:GetValue(arg_296_0)

		if (GameModesUtils[@x"0x589367A5B3C4AA7F"]() or GameModesUtils[@x"0x586E86A5B3A5C2EF"]()) and var_296_0 == false then
			return false
		end

		if var_296_1 then
			return false
		end

		return true
	end
end
HUDUtils[@x"0xC186DA8D996DCE5A"] = function(arg_297_0)
	return function(arg_298_0)
		if arg_297_0:GetValue(arg_298_0) == HUDUtils[@x"0x296D4AD69BE577BB"][@x"0x47A2C700C2734BD1"] then
			return @a"0x4444A6DD7C29DC4B"
		end

		return @a"0x0A86CABE20306DA1"
	end
end
HUDUtils[@x"0x4AACE0AF06FF5319"] = function(arg_299_0, arg_299_1)
	return function(arg_300_0)
		local var_300_0 = arg_299_0:GetValue(arg_300_0)
		local var_300_1 = arg_299_1:GetValue(arg_300_0)

		if not var_300_0 or not var_300_1 or var_300_1 < 0 or var_300_0 < 0 then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_300_0, var_300_1)
	end
end
HUDUtils[@x"0x3CA75682039DFBAE"] = function(arg_301_0, arg_301_1)
	local var_301_0 = Game[@x"0x149FC972008AE526"]()
	local var_301_1 = 0.001 * (var_301_0 - arg_301_0._ekgPrevScrollTime)

	arg_301_0._ekgPrevScrollTime = var_301_0

	for iter_301_0, iter_301_1 in ipairs(arg_301_0._ekgQueue) do
		iter_301_1.position = iter_301_1.position + arg_301_0._ekgScrollSpeed * var_301_1
	end

	while #arg_301_0._ekgQueue > 1 and arg_301_0._ekgQueue[#arg_301_0._ekgQueue - 1].position > 1 do
		table.remove(arg_301_0._ekgQueue, #arg_301_0._ekgQueue)
	end

	local var_301_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xB99D926978760A4D"]:GetValue(arg_301_1)
	local var_301_3 = DataSources.inGame.player.isSprinting:GetValue(arg_301_1)
	local var_301_4 = DataSources.inGame.player.isSuperSprinting:GetValue(arg_301_1)
	local var_301_5 = #arg_301_0._ekgQueue > 0 and #arg_301_0._ekgQueue < arg_301_0._ekgQueueMaxLen and arg_301_0._ekgQueue[1].position > arg_301_0._ekgSectionSize and (arg_301_0._ekgQueue[1].health ~= var_301_2 or arg_301_0._ekgQueue[1].sprinting ~= var_301_3 or arg_301_0._ekgQueue[1].superSprinting ~= var_301_4)

	if #arg_301_0._ekgQueue == 0 or var_301_5 then
		table.insert(arg_301_0._ekgQueue, 1, {
			position = 0,
			health = var_301_2,
			sprinting = var_301_3,
			superSprinting = var_301_4
		})
	end

	for iter_301_2, iter_301_3 in ipairs(arg_301_0._ekgQueue) do
		local var_301_6 = 0
		local var_301_7 = 0
		local var_301_8 = 0

		if iter_301_3.health == 0 then
			var_301_6 = 0
			var_301_7 = 0
			var_301_8 = 0.5
		else
			var_301_6 = 0.16 + 0.5 * (1 - iter_301_3.health)
			var_301_7 = var_301_6
			var_301_8 = 0.5 * (1 - iter_301_3.health)

			if iter_301_3.sprinting or iter_301_3.superSprinting then
				var_301_6 = var_301_6 * 1.5
				var_301_7 = 1
			end
		end

		Rendering[@x"0xB4C1C6DF5DC296C6"](arg_301_0[@x"0xF4070D2E211483A9"], iter_301_2 - 1, iter_301_3.position, var_301_6, var_301_7, var_301_8)
	end

	for iter_301_4 = #arg_301_0._ekgQueue + 1, arg_301_0._ekgQueueMaxLen do
		Rendering[@x"0xB4C1C6DF5DC296C6"](arg_301_0[@x"0xF4070D2E211483A9"], iter_301_4 - 1, 0, 0, 0, 0)
	end
end
HUDUtils[@x"0x5E80452D20674CE4"] = function(arg_302_0, arg_302_1)
	arg_302_0._ekgSectionSize = 0.33
	arg_302_0._ekgScrollSpeed = 0.2
	arg_302_0._ekgPrevScrollTime = 0
	arg_302_0._ekgScrollPeriod = 50
	arg_302_0._ekgQueue = {}
	arg_302_0._ekgQueueMaxLen = 3
	arg_302_0._ekgScrollingTimer = nil

	Rendering[@x"0x392795C9FF7901D2"](arg_302_0[@x"0xF4070D2E211483A9"])
	Rendering[@x"0xDF2D5202BADDCE7E"](arg_302_0[@x"0xF4070D2E211483A9"], true)

	local var_302_0 = arg_302_0:GetVisibleModel()

	arg_302_0._toggleEKGAnimationSubscription = arg_302_0:SubscribeToModel(var_302_0, function(arg_303_0)
		local var_303_0 = arg_303_0

		if arg_303_0[@x"0xD4E26318FAAA79F7"](var_303_0) then
			local var_303_1 = LUI.UITimer.new({
				event = @x"0x8E8C41B63A151089",
				broadcastToRoot = false,
				disposable = false,
				interval = arg_302_0._ekgScrollPeriod,
				eventTarget = arg_302_0
			})

			var_303_1.id = "ekgScrollingTimer"

			arg_302_0:addElement(var_303_1)
			arg_302_0:registerEventHandler(@x"0x8E8C41B63A151089", function(arg_304_0, arg_304_1)
				HUDUtils[@x"0x3CA75682039DFBAE"](arg_304_0, arg_302_1)
			end)

			arg_302_0._ekgScrollingTimer = var_303_1
		else
			arg_302_0:deregisterEventHandler(@x"0x8E8C41B63A151089")

			if arg_302_0._ekgScrollingTimer then
				arg_302_0._ekgScrollingTimer:closeTree()

				arg_302_0._ekgScrollingTimer = nil
			end
		end
	end)
end
HUDUtils[@x"0x6FE5623697FBE920"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEF23BC9645359C0A")
	end

	return false
end
HUDUtils[@x"0xB50A9CA5C2CC329E"] = function(arg_306_0, arg_306_1, arg_306_2, arg_306_3)
	return function(arg_307_0)
		local var_307_0 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0x37192908F4764ED3"](arg_307_0))
		local var_307_1 = 0
		local var_307_2 = 0

		if var_307_0 == Teams.allies then
			var_307_1 = arg_306_0:GetValue(arg_307_0) or 0
			var_307_2 = arg_306_1:GetValue(arg_307_0) or 0
		else
			var_307_1 = arg_306_2:GetValue(arg_307_0) or 0
			var_307_2 = arg_306_3:GetValue(arg_307_0) or 0
		end

		local var_307_3 = var_307_2 - var_307_1

		if var_307_1 > 0 and var_307_2 > 0 and var_307_3 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_307_3 .. " / " .. var_307_2)
		end

		return ""
	end
end
HUDUtils[@x"0xAE6F1C91D4A20A1B"] = function(arg_308_0, arg_308_1, arg_308_2)
	local var_308_0

	if arg_308_2 then
		var_308_0 = Game[@x"0x628624DEF6F708C8"](arg_308_0, @o"0xF8517F1F45D710D4")
	elseif arg_308_1 then
		var_308_0 = Game[@x"0x628624DEF6F708C8"](arg_308_0, @o"0x3978307F2617B395" .. arg_308_1)
	end

	if var_308_0 and var_308_0 > 0 then
		local var_308_1 = Game[@x"0x628624DEF6F708C8"](arg_308_0, @o"0xFA4D5A2891F4D2A8")
		local var_308_2 = Game[@x"0x628624DEF6F708C8"](arg_308_0, @o"0xBEE6B42DA35C2333")

		if var_308_2 and arg_308_1 and var_308_2 < arg_308_1 then
			return var_308_1 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x790CE3C1FCE243D5"] and Engine[@x"0xAED84C33EC5F01EA"](@a"0x70D925AA75BD21D2") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x56B68A1EB7806593")
		end

		return TIME[@x"0x2167C18E4B2FA077"](var_308_0, TIME.Format.STOPWATCH)
	end

	return nil
end
HUDUtils[@x"0x88E82044AC09A926"] = function(arg_309_0, arg_309_1, arg_309_2)
	local var_309_0 = arg_309_2 and arg_309_2[@x"0x053638E3B7B36036"]

	if not var_309_0 then
		return nil
	end

	local var_309_1 = var_309_0 and var_309_0:GetValue(arg_309_0)

	if var_309_1 == nil then
		return nil
	end

	local var_309_2 = var_309_1 - 1
	local var_309_3 = HUDUtils[@x"0xAE6F1C91D4A20A1B"](arg_309_0, arg_309_1)

	if var_309_2 < 0 and not var_309_3 then
		return nil
	end

	local var_309_4 = Game[@x"0x47A78F7C34932D72"](var_309_2)

	if String.IsNilOrEmpty(var_309_4) then
		var_309_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x657B8FD4E2E4DE84")
	end

	return {
		client = var_309_2,
		name = var_309_4,
		time = var_309_3
	}
end

local var_0_16 = 8
local var_0_17 = 1
local var_0_18 = 5
local var_0_19 = 5
local var_0_20 = 1
local var_0_21 = 3

HUDUtils[@x"0xCB00DADE2625A11E"] = function(arg_310_0)
	local var_310_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x3AC9E5E0454EEE69"][@x"0x29DC2435E4D4614C"]
	local var_310_1 = var_310_0[@x"0x02004671EF2FA7E6"]
	local var_310_2 = var_310_0[@x"0x3125DD6ECD8B1032"]

	for iter_310_0 = 1, var_0_21 do
		local var_310_3 = var_310_2[iter_310_0]

		var_310_3[@x"0xFD6F0E4E166F85BC"]:SetValue(arg_310_0, iter_310_0)

		if var_310_3 then
			local var_310_4 = var_310_1[iter_310_0]:GetValue(arg_310_0)

			var_310_3[@x"0x053638E3B7B36036"]:SetValue(arg_310_0, Bit.Unpack(var_310_4, var_0_16, 0))
			var_310_3[@x"0x51B5152FFDDBD983"]:SetValue(arg_310_0, Bit.Unpack(var_310_4, var_0_17, var_0_16) == 1)
			var_310_3[@x"0xDF553FC0A5CD0ACC"]:SetValue(arg_310_0, Bit.Unpack(var_310_4, var_0_18, var_0_16 + var_0_17))
			var_310_3[@x"0x2BB1E70DB319E0E4"]:SetValue(arg_310_0, Bit.Unpack(var_310_4, var_0_19, var_0_16 + var_0_17 + var_0_18))
			var_310_3[@x"0xE692AC2C5C930535"]:SetValue(arg_310_0, Bit.Unpack(var_310_4, var_0_20, var_0_16 + var_0_17 + var_0_18 + var_0_19) == 1)
		end
	end
end
HUDUtils[@x"0x9AC39D57CDCB1935"] = function(arg_311_0, arg_311_1)
	return function(arg_312_0)
		local var_312_0 = arg_311_0:GetValue(arg_312_0)
		local var_312_1 = arg_311_1:GetValue(arg_312_0)

		if var_312_0 == 0 and not var_312_1 then
			return false
		end

		return true
	end
end
HUDUtils[@x"0x82D9216BE73D9ADF"] = function(arg_313_0, arg_313_1, arg_313_2)
	return function(arg_314_0)
		if arg_313_1:GetValue(arg_314_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x657B8FD4E2E4DE84")
		end

		if not arg_313_2:GetValue(arg_314_0) then
			return ""
		end

		local var_314_0 = arg_313_0:GetValue(arg_314_0)

		return Game[@x"0x47A78F7C34932D72"](var_314_0 - 1)
	end
end
HUDUtils[@x"0x10D9C7E4BA54C9A1"] = function(arg_315_0, arg_315_1)
	return function(arg_316_0)
		return arg_315_0:GetValue(arg_316_0) - 1 == arg_315_1:GetValue(arg_316_0)
	end
end
HUDUtils[@x"0x169CE5A10816F442"] = function(arg_317_0, arg_317_1, arg_317_2)
	return function(arg_318_0)
		if not arg_317_2:GetValue(arg_318_0) then
			return ""
		end

		local var_318_0 = arg_317_0:GetValue(arg_318_0)
		local var_318_1 = arg_317_1:GetValue(arg_318_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x48D405CB5D98D86D", var_318_0, var_318_1)
	end
end
HUDUtils[@x"0x79A80DEEB9518189"] = function(arg_319_0)
	return function(arg_320_0)
		local var_320_0 = arg_319_0:GetValue(arg_320_0) or 0
		local var_320_1 = var_320_0 and var_320_0 < 0
		local var_320_2 = TIME.Format.STOPWATCH
		local var_320_3 = TIME[@x"0x2167C18E4B2FA077"](math.abs(var_320_0), var_320_2)

		return var_320_1 and "-" .. var_320_3 or var_320_3
	end
end
HUDUtils[@x"0x6A6F8495808DDD4E"] = function(arg_321_0, arg_321_1)
	return function(arg_322_0)
		local var_322_0 = arg_321_0:GetValue(arg_322_0)
		local var_322_1 = arg_321_1:GetValue(arg_322_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2782F67134EFAFC3", var_322_0, var_322_1)
	end
end
HUDUtils[@x"0x817FD3D7BDB4E496"] = function(arg_323_0, arg_323_1)
	return function(arg_324_0)
		local var_324_0 = arg_323_0:GetValue(arg_324_0)
		local var_324_1 = arg_323_1:GetValue(arg_324_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x42E6442193B53653", var_324_0, var_324_1)
	end
end
HUDUtils[@x"0x1A89618FFAA869E9"] = function(arg_325_0)
	return function(arg_326_0)
		local var_326_0 = arg_325_0:GetValue(arg_326_0)
		local var_326_1 = ""

		if var_326_0 then
			if var_326_0 == 1 then
				var_326_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0073710B66909E4A", var_326_0)
			elseif var_326_0 == 2 then
				var_326_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC657A4FC8FCCB8", var_326_0)
			elseif var_326_0 == 3 then
				var_326_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05085F3D8033024D", var_326_0)
			end
		end

		return var_326_1
	end
end
HUDUtils[@x"0x27FF5D557E0A5B5C"] = function(arg_327_0)
	return function(arg_328_0)
		local var_328_0 = arg_327_0:GetValue(arg_328_0)

		if var_328_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CF407EF390C7C7A", var_328_0)
		end

		return ""
	end
end
HUDUtils[@x"0x3410235008E91A67"] = function(arg_329_0, arg_329_1)
	return function(arg_330_0)
		local var_330_0 = arg_329_0:GetValue(arg_330_0)
		local var_330_1 = arg_329_1:GetValue(arg_330_0)

		if var_330_0 and var_330_1 then
			local var_330_2 = var_330_1 - var_330_0

			return TIME[@x"0x2167C18E4B2FA077"](var_330_2 and var_330_2 or 0, TIME.Format.STOPWATCH)
		end

		return ""
	end
end
HUDUtils[@x"0xA4F750589A0BF306"] = function(arg_331_0)
	return function(arg_332_0)
		local var_332_0 = arg_331_0:GetValue(arg_332_0) or 0
		local var_332_1 = var_332_0 and var_332_0 < 0
		local var_332_2 = TIME.Format.STOPWATCH
		local var_332_3 = TIME[@x"0x2167C18E4B2FA077"](math.abs(var_332_0), var_332_2)

		return var_332_1 and "-" .. var_332_3 or var_332_3
	end
end
HUDUtils[@x"0x6A40ABFC306F159E"] = function(arg_333_0, arg_333_1, arg_333_2, arg_333_3)
	return function(arg_334_0)
		local var_334_0 = arg_333_0:GetValue(arg_334_0)

		if not String.IsNilOrEmpty(var_334_0) and not CONDITIONS[@x"0xA5C27E631E1E8411"]() then
			return var_334_0
		end

		local var_334_1 = arg_333_1:GetValue(arg_334_0)

		if not var_334_1 or var_334_1 <= LOOT.emptyID then
			if CONDITIONS[@x"0xA5C27E631E1E8411"]() and not String.IsNilOrEmpty(var_334_0) then
				return var_334_0
			end

			return ""
		end

		local var_334_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_334_1)
		local var_334_3 = LOOT[@x"0x580A6CD52ECB7EDA"](var_334_2, var_334_1)

		if not var_334_3 then
			return ""
		end

		if not CONDITIONS[@x"0xA5C27E631E1E8411"]() then
			local var_334_4 = arg_333_2:GetValue(arg_334_0)
			local var_334_5 = arg_333_3:GetValue(arg_334_0)

			if var_334_4 == var_334_3[@x"0xC93B8EBCC208569B"] or var_334_5 == var_334_3[@x"0xC93B8EBCC208569B"] then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15CCDFBABC838E0B")
			else
				return ""
			end
		end

		if not String.IsNilOrEmpty(var_334_0) and CONDITIONS[@x"0xA5C27E631E1E8411"]() then
			local var_334_6 = LOOT[@x"0xA74CF26C39BB60F6"](var_334_3)

			return Engine[@x"0xAED84C33EC5F01EA"](var_334_0, String.IsNilOrEmpty(var_334_6) and "" or var_334_6)
		end

		return ""
	end
end
