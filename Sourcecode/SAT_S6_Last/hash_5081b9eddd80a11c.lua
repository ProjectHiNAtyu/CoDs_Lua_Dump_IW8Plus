ARMORBAR = ARMORBAR or {}

local var_0_0 = {
	ARMOR_FULL = 0,
	REGEN_HALTED = 1,
	REGENERATING = 2,
	NOT_EQUIPPED = -1
}

local function var_0_1(arg_1_0)
	return arg_1_0._lastPip == arg_1_0.index
end

ARMORBAR[@x"0x9F89A00FE2CC958F"] = function(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_0._squadIndex or not arg_2_0[@x"0xCA62CC3244E63598"] then
		return
	end

	if not (arg_2_0._squadIndex == DataSources.inGame.player.squadIndex:GetValue(arg_2_0._controllerIndex) - 1) then
		if arg_2_0[@x"0xCA62CC3244E63598"] then
			arg_2_0[@x"0xCA62CC3244E63598"]:closeTree()

			arg_2_0[@x"0xCA62CC3244E63598"] = nil
		end

		return
	end

	local var_2_0 = DataSources.inGame.player.armorReactiveArmorState:GetModel(arg_2_0._controllerIndex)

	if DataModel[@x"0xD614D394F6F9A18D"](var_2_0) ~= var_0_0.REGENERATING then
		arg_2_0._isRegenerating = false

		return
	end

	local var_2_1 = arg_2_1 > 0 and arg_2_1 < 1

	if arg_2_0._isRegenerating and not var_2_1 then
		arg_2_0[@x"0xCA62CC3244E63598"]:SetVisible(false)

		if arg_2_2 > arg_2_0._armorAllocated and not var_0_1(arg_2_0) then
			arg_2_0[@x"0x17CBB4A98618CD49"]:SetAnchors(0, 1 - arg_2_1, 0, 0, 0, 200)
			ACTIONS.AnimateSequence(arg_2_0, @x"0xCE0D75780323D8CE")
		end

		arg_2_0._isRegenerating = false
		arg_2_0._armorAllocated = 0

		return
	end

	arg_2_0[@x"0xCA62CC3244E63598"]:SetVisible(var_2_1)

	if var_2_1 then
		arg_2_0._armorAllocated = arg_2_2
		arg_2_0._isRegenerating = true

		arg_2_0[@x"0xCA62CC3244E63598"]:SetAnchors(0, 1 - arg_2_1, 0, 0, 0, 200)
		arg_2_0[@x"0x17CBB4A98618CD49"]:SetAnchors(0, 1 - arg_2_1, 0, 0, 0, 200)
	end
end
ARMORBAR[@x"0xD1A60349C8977CB7"] = function(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_0._squadIndex or not arg_3_0[@x"0xCA62CC3244E63598"] then
		return
	end

	if not (arg_3_0._squadIndex == DataSources.inGame.player.squadIndex:GetValue(arg_3_0._controllerIndex) - 1) then
		if arg_3_0[@x"0xCA62CC3244E63598"] then
			arg_3_0[@x"0xCA62CC3244E63598"]:closeTree()

			arg_3_0[@x"0xCA62CC3244E63598"] = nil
		end

		if arg_3_0[@x"0x17CBB4A98618CD49"] then
			arg_3_0[@x"0x17CBB4A98618CD49"]:closeTree()

			arg_3_0[@x"0x17CBB4A98618CD49"] = nil
		end

		return
	end

	local var_3_0 = arg_3_2:GetValue(arg_3_1)

	if var_3_0 == var_0_0.NOT_EQUIPPED then
		arg_3_0[@x"0xCA62CC3244E63598"]:SetVisible(false)
	elseif var_3_0 == var_0_0.ARMOR_FULL then
		arg_3_0[@x"0xCA62CC3244E63598"]:SetVisible(false)

		if var_0_1(arg_3_0) and arg_3_0._isRegenerating then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xCE0D75780323D8CE")
		end
	elseif var_3_0 == var_0_0.REGEN_HALTED then
		arg_3_0[@x"0xCA62CC3244E63598"]:SetVisible(false)
	elseif var_3_0 == var_0_0.REGENERATING then
		arg_3_0[@x"0xCA62CC3244E63598"]:SetVisible(true)
	end
end

function ARMORBAR.GetArmorBarData(arg_4_0)
	local var_4_0 = arg_4_0.value
	local var_4_1 = Bit.Unpack(var_4_0, LOOT.PLATE_CARRIER_LEVEL_BITS, LOOT.PLATE_CARRIER_LEVEL_BIT_SHIFT)
	local var_4_2 = Bit.Unpack(var_4_0, LOOT.PLATE_CARRIER_TYPE_BITS, LOOT.PLATE_CARRIER_TYPE_BIT_SHIFT)
	local var_4_3 = BitwiseOperators.rshift(BitwiseOperators.band(var_4_0, BitwiseOperators.lshift(LOOT.PLATE_CARRIER_TEMPERED_FLAG_BITS, LOOT.PLATE_CARRIER_TEMPERED_FLAG_BIT_SHIFT)), LOOT.PLATE_CARRIER_TEMPERED_FLAG_BIT_SHIFT)
	local var_4_4 = BitwiseOperators.band(var_4_0, 1023)

	return var_4_1, var_4_2, var_4_3, var_4_4
end
