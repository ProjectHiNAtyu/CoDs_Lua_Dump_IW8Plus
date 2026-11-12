modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x52CD5025C89B18AA", @x"0x0822918111332067")
requireUnlessHotload(@a"0x2286A7D151A1404C", @x"0x6B1C6DA60BAD8FE1")
requireUnlessHotload(@a"0x48B789C25E8A62D4", @x"0x12B9B33E70DAC205")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")
requireUnlessHotload(@a"0x54FDCE821859CEF9", @x"0x35D4824F644686DA")
requireUnlessHotload(@a"0x10319C9CC7ABF432", @x"0xD59153263A3A9B48")
requireUnlessHotload(@a"0x1B538FFE1010E5C7", @x"0x098EBA57CB6283E0")

local var_0_0 = 7
local var_0_1 = {
	-0.05,
	0
}

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0.Username:setText(arg_1_1)
end

local function var_0_3(arg_2_0)
	if not arg_2_0._squadIndex then
		return
	end

	local var_2_0 = arg_2_0._controllerIndex
	local var_2_1, var_2_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3288971CE1F0E836"]:GetValue(var_2_0), _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6C2BDB5B5DB724D6"]:GetValue(var_2_0)

	if not var_2_1 and var_2_2 then
		local var_2_3 = arg_2_0._squadIndex + 1

		var_2_1 = Bit.GetBit(var_2_2, var_2_3) == 1
	end

	ACTIONS.AnimateSequence(arg_2_0, var_2_1 and @x"0xAC8A809F3ED4FB3B" or @x"0xB31387F43BE0CE0C")
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = 0

	if arg_3_0[@x"0x098EBA57CB6283E0"] then
		arg_3_0[@x"0x098EBA57CB6283E0"]:SetScale(arg_3_1)

		var_3_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x098EBA57CB6283E0"])
	end

	if arg_3_0[@x"0x6547BEE975A65EB0"] then
		arg_3_0[@x"0x6547BEE975A65EB0"]:SetScale(arg_3_1)
	end

	if arg_3_0[@x"0xE76F4A1DA4004378"] then
		arg_3_0[@x"0xE76F4A1DA4004378"]:SetScale(arg_3_1)
	end

	if arg_3_0[@x"0x12B9B33E70DAC205"] then
		arg_3_0[@x"0x12B9B33E70DAC205"]:SetChunkScale(arg_3_1)
	end

	if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_3_0[@x"0xFFB9F1E93CCE928D"] then
		arg_3_0[@x"0x098EBA57CB6283E0"]:SetScale(var_0_1)
	end

	if arg_3_0[@x"0x5E95C4A26962F5B9"] then
		local var_3_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and 0 or var_0_0

		arg_3_0[@x"0x5E95C4A26962F5B9"]:SetLeft(var_3_0 * (1 + arg_3_1[1]) + var_3_1)
	end
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1 < 0 or arg_4_0._squadIndex == arg_4_1 then
		return
	end

	local var_4_0 = arg_4_0._squadIndex

	arg_4_0._squadIndex = arg_4_1

	arg_4_0[@x"0x098EBA57CB6283E0"]:SetSquadIndex(arg_4_1)
	arg_4_0[@x"0x6547BEE975A65EB0"]:SetSquadIndex(arg_4_1)
	arg_4_0[@x"0x35D4824F644686DA"]:SetSquadIndex(arg_4_2, arg_4_1)

	if GameType[@x"0x774F4D7F1DD81C2E"]() then
		if var_4_0 ~= nil then
			arg_4_0:deregisterOmnvarHandler(@o"0x011003A9DF73C5A1" .. var_4_0)
		end

		local function var_4_1(arg_5_0, arg_5_1)
			arg_5_1.squadIndex = arg_5_0._squadIndex

			if GameType[@x"0xB6584F0FC8408E93"]() then
				local var_5_0, var_5_1 = arg_5_0[@x"0x12B9B33E70DAC205"]:UpdateHealthChunksMaxHealth(arg_5_1)

				if var_5_1 and var_5_1 > 0 then
					arg_5_0[@x"0x6547BEE975A65EB0"]:SetHealthOverlayVisible(true)
					arg_5_0[@x"0x6547BEE975A65EB0"]:SetHealthMasksAnchors(var_5_0, var_5_1)
				else
					arg_5_0[@x"0x6547BEE975A65EB0"]:SetHealthOverlayVisible(false)
				end

				arg_5_0[@x"0x6547BEE975A65EB0"]:SetHealthLine(var_5_0, var_5_1)
			else
				arg_5_0[@x"0x12B9B33E70DAC205"]:UpdateHealthChunksSubdivided(arg_5_1)
			end
		end

		if arg_4_1 ~= nil then
			arg_4_0:registerOmnvarHandler(@o"0x011003A9DF73C5A1" .. arg_4_0._squadIndex, function(arg_6_0, arg_6_1)
				var_4_1(arg_6_0, arg_6_1)
			end)
			var_4_1(arg_4_0, {
				value = Game[@x"0x628624DEF6F708C8"](arg_4_2, @o"0x011003A9DF73C5A1" .. arg_4_1),
				squadIndex = arg_4_1
			})
		end
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and arg_4_0[@x"0xE76F4A1DA4004378"] then
		local var_4_2 = @o"0xA608A3B248A111A8"

		if var_4_0 ~= nil then
			arg_4_0:deregisterOmnvarHandler(var_4_2 .. var_4_0)
		end

		local function var_4_3(arg_7_0, arg_7_1)
			if not arg_7_0[@x"0xE76F4A1DA4004378"] then
				return
			end

			local var_7_0 = arg_7_1.value

			arg_7_0[@x"0xE76F4A1DA4004378"]:UpdateDepletionBar(var_7_0, true)
			arg_7_0[@x"0xE76F4A1DA4004378"]:SetPredictedProgress(var_7_0, 0)
		end

		if arg_4_1 ~= nil then
			arg_4_0:registerOmnvarHandler(var_4_2 .. arg_4_0._squadIndex, function(arg_8_0, arg_8_1)
				var_4_3(arg_8_0, arg_8_1)
			end)
			var_4_3(arg_4_0, {
				value = Game[@x"0x628624DEF6F708C8"](arg_4_2, var_4_2 .. arg_4_1),
				squadIndex = arg_4_1
			})
		end
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_0_3(arg_4_0)
	end
end

local function var_0_6(arg_9_0, arg_9_1)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x3BDFAEC009B5B154")

	if arg_9_1 then
		arg_9_0[@x"0x35D4824F644686DA"]:UpdateLocalPlayerDisplay()
	end
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0.UpdateUsername = var_0_2
	arg_10_0.ScaleElementsForLocalPlayer = var_0_4
	arg_10_0.SetSquadIndex = var_0_5
	arg_10_0.ExpandSquadWidgetForPlayer = var_0_6

	if CONDITIONS[@x"0xFAE97F2813E6DFB1"]() and GameType[@x"0xAD4EBC377D423304"]() and CONDITIONS[@x"0x3BFC097AE655CAA9"]() then
		arg_10_0:SubscribeToModel(DataSources.inGame.HUD.isInventoryOpen:GetModel(arg_10_1), function(arg_11_0, arg_11_1)
			local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0) or false

			if not CONDITIONS[@x"0xE43E1D9365A4F25B"]() then
				arg_11_1[@x"0x35D4824F644686DA"]:ShowHideWidget(var_11_0)
				ACTIONS.AnimateSequence(arg_11_1, var_11_0 and @x"0xD28D2EB086497C77" or @x"0x82357A98B007C3CA")
			end

			if not var_11_0 and GameType[@x"0x774F4D7F1DD81C2E"]() then
				ACTIONS.AnimateSequence(arg_11_1, @x"0x7565903BB9A1D944")
			else
				ACTIONS.AnimateSequence(arg_11_1, @x"0x70DFF95C821CBE6D")
			end
		end)
	else
		arg_10_0[@x"0x35D4824F644686DA"]:ShowHideWidget(false)
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_10_0[@x"0x5E95C4A26962F5B9"] then
		arg_10_0[@x"0x5E95C4A26962F5B9"]:SetRGB(SWATCHES[@x"0x0EF8D43D9942D08D"][@x"0x9CEFC8720EA680D3"], 0)
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		local function var_10_0()
			var_0_3(arg_10_0)
		end

		local var_10_1 = EventMux.Create(var_10_0)

		arg_10_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3288971CE1F0E836"]:GetModel(arg_10_1), var_10_1)
		arg_10_0:SubscribeToModel(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6C2BDB5B5DB724D6"]:GetModel(arg_10_1), var_10_1)
	end

	ACTIONS.AnimateSequence(arg_10_0, GameType[@x"0x774F4D7F1DD81C2E"]() and @x"0x7565903BB9A1D944" or @x"0x70DFF95C821CBE6D")

	if arg_10_0[@x"0x6547BEE975A65EB0"] then
		if GameType[@x"0xCDEAE30954FF3E5D"]() then
			ACTIONS.AnimateSequence(arg_10_0[@x"0x6547BEE975A65EB0"], @x"0x494677CBEBBBB435")
		end

		local var_10_2 = GameType[@x"0x2FDAF26940162A23"]()

		if var_10_2 then
			arg_10_0[@x"0x6547BEE975A65EB0"]:SetHealthBarImage(var_10_2)
		end

		ACTIONS.AnimateSequence(arg_10_0[@x"0x6547BEE975A65EB0"], GameType[@x"0x9D9271AE1E5C76EA"]() and @x"0x9D9271AE1E5C76EA" or @x"0x7179A8DDA9DFDF69")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x6547BEE975A65EB0"] then
				arg_15_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 0, 1)
			end

			if arg_15_0[@x"0x5E95C4A26962F5B9"] then
				arg_15_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 1, 1)
			end

			if arg_15_0[@x"0x12B9B33E70DAC205"] then
				arg_15_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 2, 1)
			end

			if arg_15_0[@x"0x098EBA57CB6283E0"] then
				arg_15_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 3, 1)
			end

			arg_15_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 4, 1)
			arg_15_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 5, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x6547BEE975A65EB0"] then
				arg_16_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 6, 2)
			end

			if arg_16_0[@x"0x5E95C4A26962F5B9"] then
				arg_16_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 8, 1)
			end

			if arg_16_0[@x"0x12B9B33E70DAC205"] then
				arg_16_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 9, 1)
			end

			if arg_16_0[@x"0x098EBA57CB6283E0"] then
				arg_16_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 10, 1)
			end

			arg_16_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 11, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x6547BEE975A65EB0"] then
				arg_17_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 12, 1)
			end

			if arg_17_0[@x"0x12B9B33E70DAC205"] then
				arg_17_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 13, 1)
			end

			if arg_17_0[@x"0x098EBA57CB6283E0"] then
				arg_17_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 14, 1)
			end

			arg_17_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 15, 1)
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x63C6ABA1FFBEBF0E", {
				1,
				1,
				0,
				3,
				{
					0.3,
					0
				},
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
				400,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_13_4(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x6547BEE975A65EB0"] then
				arg_18_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x63C6ABA1FFBEBF0E")
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0.3,
					0
				},
				0
			})
		end

		local function var_13_5(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x6547BEE975A65EB0"] then
				arg_19_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_19_0[@x"0x12B9B33E70DAC205"] then
				arg_19_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 16, 1)
			end

			if arg_19_0[@x"0x098EBA57CB6283E0"] then
				arg_19_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 17, 1)
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_13_6(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x6547BEE975A65EB0"] then
				arg_20_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0AA2E5AEC76CD59C")
			end

			if arg_20_0[@x"0x12B9B33E70DAC205"] then
				arg_20_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 18, 1)
			end

			if arg_20_0[@x"0x098EBA57CB6283E0"] then
				arg_20_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 19, 1)
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE35D49A8D5674437", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0
			})
		end

		local function var_13_7(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x6547BEE975A65EB0"] then
				arg_21_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE35D49A8D5674437")
			end

			if arg_21_0[@x"0x12B9B33E70DAC205"] then
				arg_21_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 20, 1)
			end

			if arg_21_0[@x"0x098EBA57CB6283E0"] then
				arg_21_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 21, 1)
			end
		end

		local function var_13_8(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x6547BEE975A65EB0"] then
				arg_22_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 22, 1)
			end

			if arg_22_0[@x"0x12B9B33E70DAC205"] then
				arg_22_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 23, 1)
			end

			if arg_22_0[@x"0x098EBA57CB6283E0"] then
				arg_22_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 24, 1)
			end

			arg_22_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 25, 1)
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xAADCD670BE6766EC", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0,
					3
				},
				0
			})
		end

		local function var_13_9(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x6547BEE975A65EB0"] then
				arg_23_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xAADCD670BE6766EC")
			end

			if arg_23_0[@x"0x12B9B33E70DAC205"] then
				arg_23_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 26, 1)
			end

			if arg_23_0[@x"0x098EBA57CB6283E0"] then
				arg_23_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 27, 1)
			end
		end

		local function var_13_10(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x6547BEE975A65EB0"] then
				arg_24_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 28, 1)
			end

			if arg_24_0[@x"0x12B9B33E70DAC205"] then
				arg_24_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 29, 1)
			end

			if arg_24_0[@x"0x098EBA57CB6283E0"] then
				arg_24_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 30, 1)
			end

			arg_24_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 31, 1)
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x51662DF0AFE771C4", {
				1,
				0.15,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				0,
				10
			})
		end

		local function var_13_11(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x6547BEE975A65EB0"] then
				arg_25_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x51662DF0AFE771C4")
			end

			if arg_25_0[@x"0x098EBA57CB6283E0"] then
				arg_25_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 32, 1)
			end

			arg_25_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 33, 1)
		end

		local function var_13_12(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x6547BEE975A65EB0"] then
				arg_26_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 34, 1)
			end

			if arg_26_0[@x"0x12B9B33E70DAC205"] then
				arg_26_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 35, 1)
			end

			if arg_26_0[@x"0x098EBA57CB6283E0"] then
				arg_26_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 36, 1)
			end

			arg_26_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 37, 1)
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_13_0[@x"0x098EBA57CB6283E0"] then
			arg_13_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				3,
				{
					-0.2,
					0
				},
				0
			})
		end

		local function var_13_13(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x6547BEE975A65EB0"] then
				arg_27_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			if arg_27_0[@x"0x12B9B33E70DAC205"] then
				arg_27_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 38, 1)
			end

			if arg_27_0[@x"0x098EBA57CB6283E0"] then
				arg_27_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			arg_27_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 39, 1)
		end

		local function var_13_14(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x6547BEE975A65EB0"] then
				arg_28_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 40, 2)
			end

			if arg_28_0[@x"0x5E95C4A26962F5B9"] then
				arg_28_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 42, 1)
			end

			if arg_28_0[@x"0x12B9B33E70DAC205"] then
				arg_28_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 43, 1)
			end

			if arg_28_0[@x"0x098EBA57CB6283E0"] then
				arg_28_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 44, 1)
			end

			arg_28_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 45, 1)
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xFE77A9D93BBC544C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_13_15(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x6547BEE975A65EB0"] then
				arg_29_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0xFE77A9D93BBC544C")
			end

			if arg_29_0[@x"0x12B9B33E70DAC205"] then
				arg_29_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 46, 1)
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x9DE97582BBFEF43A", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				1,
				1,
				0
			})
		end

		local function var_13_16(arg_30_0, arg_30_1)
			if arg_30_0[@x"0x6547BEE975A65EB0"] then
				arg_30_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x9DE97582BBFEF43A")
			end

			if arg_30_0[@x"0x12B9B33E70DAC205"] then
				arg_30_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 47, 1)
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xA27E3DBACBAD8791", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_13_17(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x6547BEE975A65EB0"] then
				arg_31_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xA27E3DBACBAD8791")
			end

			if arg_31_0[@x"0x12B9B33E70DAC205"] then
				arg_31_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 48, 1)
			end

			if arg_31_0[@x"0x098EBA57CB6283E0"] then
				arg_31_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 49, 1)
			end

			arg_31_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 50, 1)
		end

		local function var_13_18(arg_32_0, arg_32_1)
			if arg_32_0[@x"0x6547BEE975A65EB0"] then
				arg_32_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 51, 2)
			end

			if arg_32_0[@x"0x098EBA57CB6283E0"] then
				arg_32_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 53, 1)
			end

			arg_32_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 54, 1)
		end

		local function var_13_19(arg_33_0, arg_33_1)
			if arg_33_0[@x"0x6547BEE975A65EB0"] then
				arg_33_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 55, 1)
			end

			if arg_33_0[@x"0x12B9B33E70DAC205"] then
				arg_33_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 56, 1)
			end

			if arg_33_0[@x"0x098EBA57CB6283E0"] then
				arg_33_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 57, 1)
			end

			arg_33_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 58, 1)
		end

		local function var_13_20(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x6547BEE975A65EB0"] then
				arg_34_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 59, 2)
			end

			if arg_34_0[@x"0x12B9B33E70DAC205"] then
				arg_34_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 61, 1)
			end
		end

		local function var_13_21(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x6547BEE975A65EB0"] then
				arg_35_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 62, 1)
			end

			if arg_35_0[@x"0x12B9B33E70DAC205"] then
				arg_35_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 63, 1)
			end
		end

		local function var_13_22(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x6547BEE975A65EB0"] then
				arg_36_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 64, 2)
			end

			if arg_36_0[@x"0x12B9B33E70DAC205"] then
				arg_36_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 66, 1)
			end

			if arg_36_0[@x"0x098EBA57CB6283E0"] then
				arg_36_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 67, 1)
			end

			arg_36_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 68, 1)
		end

		local function var_13_23(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x6547BEE975A65EB0"] then
				arg_37_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 69, 2)
			end

			if arg_37_0[@x"0x12B9B33E70DAC205"] then
				arg_37_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 71, 1)
			end

			if arg_37_0[@x"0x098EBA57CB6283E0"] then
				arg_37_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 72, 1)
			end

			arg_37_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 73, 1)
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE09885E72197F139", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0.3,
					3
				},
				0
			})
		end

		local function var_13_24(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x6547BEE975A65EB0"] then
				arg_38_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE09885E72197F139")
			end

			if arg_38_0[@x"0x12B9B33E70DAC205"] then
				arg_38_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 74, 1)
			end

			if arg_38_0[@x"0x098EBA57CB6283E0"] then
				arg_38_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 75, 1)
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x66D8489CF5F517CA", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				0,
				0
			})
		end

		local function var_13_25(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x6547BEE975A65EB0"] then
				arg_39_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x66D8489CF5F517CA")
			end

			if arg_39_0[@x"0x12B9B33E70DAC205"] then
				arg_39_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 76, 1)
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0222550E3B06871B", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0,
					2
				},
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_13_26(arg_40_0, arg_40_1)
			if arg_40_0[@x"0x6547BEE975A65EB0"] then
				arg_40_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0222550E3B06871B")
			end

			if arg_40_0[@x"0x12B9B33E70DAC205"] then
				arg_40_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 77, 1)
			end

			if arg_40_0[@x"0x098EBA57CB6283E0"] then
				arg_40_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 78, 1)
			end
		end

		if arg_13_0[@x"0x6547BEE975A65EB0"] then
			arg_13_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x8C0C73D30F5B7FE1", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_13_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0
			})
		end

		local function var_13_27(arg_41_0, arg_41_1)
			if arg_41_0[@x"0x6547BEE975A65EB0"] then
				arg_41_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x8C0C73D30F5B7FE1")
			end

			if arg_41_0[@x"0x12B9B33E70DAC205"] then
				arg_41_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 79, 1)
			end

			if arg_41_0[@x"0x098EBA57CB6283E0"] then
				arg_41_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 80, 1)
			end
		end

		local function var_13_28(arg_42_0, arg_42_1)
			if arg_42_0[@x"0x6547BEE975A65EB0"] then
				arg_42_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 81, 1)
			end

			if arg_42_0[@x"0x098EBA57CB6283E0"] then
				arg_42_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 82, 1)
			end
		end

		local function var_13_29(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x6547BEE975A65EB0"] then
				arg_43_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 83, 1)
			end

			if arg_43_0[@x"0x098EBA57CB6283E0"] then
				arg_43_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 84, 1)
			end
		end

		local function var_13_30(arg_44_0, arg_44_1)
			if arg_44_0[@x"0xFFB9F1E93CCE928D"] then
				arg_44_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 85, 1)
			end
		end

		if arg_13_0[@x"0x098EBA57CB6283E0"] then
			arg_13_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0xA5675214DA27AA84", {
				3,
				{
					-0.22,
					0
				},
				0
			})
		end

		local function var_13_31(arg_45_0, arg_45_1)
			if arg_45_0[@x"0x098EBA57CB6283E0"] then
				arg_45_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0xA5675214DA27AA84")
			end
		end

		local function var_13_32(arg_46_0, arg_46_1)
			arg_46_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 86, 1)
		end

		local function var_13_33(arg_47_0, arg_47_1)
			if arg_47_0[@x"0x12B9B33E70DAC205"] then
				arg_47_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 87, 2)
			end
		end

		local function var_13_34(arg_48_0, arg_48_1)
			if arg_48_0[@x"0x12B9B33E70DAC205"] then
				arg_48_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 89, 2)
			end
		end

		local function var_13_35(arg_49_0, arg_49_1)
			if arg_49_0[@x"0x098EBA57CB6283E0"] then
				arg_49_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 91, 1)
			end
		end

		local function var_13_36(arg_50_0, arg_50_1)
			if arg_50_0[@x"0xFFB9F1E93CCE928D"] then
				arg_50_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 92, 1)
			end
		end

		local function var_13_37(arg_51_0, arg_51_1)
			if arg_51_0[@x"0x6547BEE975A65EB0"] then
				arg_51_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 93, 1)
			end

			if arg_51_0[@x"0x098EBA57CB6283E0"] then
				arg_51_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 94, 1)
			end

			arg_51_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 95, 1)
		end

		local function var_13_38(arg_52_0, arg_52_1)
			if arg_52_0[@x"0x098EBA57CB6283E0"] then
				arg_52_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 96, 1)
			end
		end

		local function var_13_39(arg_53_0, arg_53_1)
			if arg_53_0[@x"0x098EBA57CB6283E0"] then
				arg_53_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 97, 1)
			end
		end

		local function var_13_40(arg_54_0, arg_54_1)
			if arg_54_0[@x"0x098EBA57CB6283E0"] then
				arg_54_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 98, 1)
			end
		end

		local function var_13_41(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x098EBA57CB6283E0"] then
				arg_55_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 99, 1)
			end
		end

		local function var_13_42(arg_56_0, arg_56_1)
			arg_56_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 100, 2)
		end

		local function var_13_43(arg_57_0, arg_57_1)
			if arg_57_0[@x"0x6547BEE975A65EB0"] then
				arg_57_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 102, 1)
			end

			if arg_57_0[@x"0x12B9B33E70DAC205"] then
				arg_57_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 103, 1)
			end

			if arg_57_0[@x"0x098EBA57CB6283E0"] then
				arg_57_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 104, 1)
			end

			arg_57_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 105, 1)
		end

		local function var_13_44(arg_58_0, arg_58_1)
			if arg_58_0[@x"0xD59153263A3A9B48"] then
				arg_58_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 106, 1)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x46DC5F18E28E25BC"] = var_13_1,
			[@x"0x736411CC9B3AA58D"] = var_13_2,
			[@x"0xE7664527AC7E6081"] = var_13_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_13_4,
			[@x"0x09A13E18BFB48838"] = var_13_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_13_6,
			[@x"0xE35D49A8D5674437"] = var_13_7,
			[@x"0x50BC91E975C95129"] = var_13_8,
			[@x"0xAADCD670BE6766EC"] = var_13_9,
			[@x"0x7A02D2932F6E2F8C"] = var_13_10,
			[@x"0x51662DF0AFE771C4"] = var_13_11,
			[@x"0x15967DAD73DFAEC4"] = var_13_12,
			[@x"0x02BDBA5A8D768A50"] = var_13_13,
			[@x"0xFBFB258326BF5DE5"] = var_13_14,
			[@x"0xFE77A9D93BBC544C"] = var_13_15,
			[@x"0x9DE97582BBFEF43A"] = var_13_16,
			[@x"0xA27E3DBACBAD8791"] = var_13_17,
			[@x"0x9E9B04C54923AE13"] = var_13_18,
			[@x"0x6580790B036F0C6F"] = var_13_19,
			[@x"0xC3345B002CAF9029"] = var_13_20,
			[@x"0x401A20B1B7F05DB0"] = var_13_21,
			[@x"0x6D7A1E1F1AA09EB7"] = var_13_22,
			[@x"0x488DB285BCB2F43D"] = var_13_23,
			[@x"0xE09885E72197F139"] = var_13_24,
			[@x"0x66D8489CF5F517CA"] = var_13_25,
			[@x"0x0222550E3B06871B"] = var_13_26,
			[@x"0x8C0C73D30F5B7FE1"] = var_13_27,
			[@x"0xD28D2EB086497C77"] = var_13_28,
			[@x"0x82357A98B007C3CA"] = var_13_29,
			[@x"0x8C174111CBB71D31"] = var_13_30,
			[@x"0xA5675214DA27AA84"] = var_13_31,
			[@x"0xA01DE9884D8140A1"] = var_13_32,
			[@x"0x7565903BB9A1D944"] = var_13_33,
			[@x"0x70DFF95C821CBE6D"] = var_13_34,
			[@x"0x2EAAA532C353BA5B"] = var_13_35,
			[@x"0xF45BF19E39898B60"] = var_13_36,
			[@x"0x620C27A34EB3FF80"] = var_13_37,
			[@x"0x53211022539F1263"] = var_13_38,
			[@x"0xB7B4D58571C9FF5C"] = var_13_39,
			[@x"0xB90A5866BB4F5A72"] = var_13_40,
			[@x"0xCA462EA5FBE91989"] = var_13_41,
			[@x"0x3BDFAEC009B5B154"] = var_13_42,
			[@x"0xD295CBD015218A5C"] = var_13_43,
			[@x"0xC02311CB13C7490C"] = var_13_44
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8C174111CBB71D31"] = 0,
			[@x"0x66D8489CF5F517CA"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0x8C0C73D30F5B7FE1"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA01DE9884D8140A1"] = 0,
			[@x"0x82357A98B007C3CA"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0xD28D2EB086497C77"] = 0,
			[@x"0xF45BF19E39898B60"] = 0,
			[@x"0xD295CBD015218A5C"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 0,
			[@x"0xCA462EA5FBE91989"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x0222550E3B06871B"] = 500,
			[@x"0x3BDFAEC009B5B154"] = 0,
			[@x"0x53211022539F1263"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC02311CB13C7490C"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 780,
			[@x"0xA5675214DA27AA84"] = 0,
			[@x"0xFE77A9D93BBC544C"] = 780,
			[@x"0x0AA2E5AEC76CD59C"] = 500,
			[@x"0x488DB285BCB2F43D"] = 0,
			[@x"0xC3345B002CAF9029"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x70DFF95C821CBE6D"] = 0,
			[@x"0x7565903BB9A1D944"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0x401A20B1B7F05DB0"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0xB90A5866BB4F5A72"] = 0,
			[@x"0x51662DF0AFE771C4"] = 10,
			[@x"0x2EAAA532C353BA5B"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0x33111A192FB39E85"] = function(arg_59_0, arg_59_1)
		local function var_59_0(arg_60_0, arg_60_1)
			return
		end

		if arg_59_0[@x"0x6547BEE975A65EB0"] then
			arg_59_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_59_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0.3,
					0
				},
				0
			})
		end

		local function var_59_1(arg_61_0, arg_61_1)
			if arg_61_0[@x"0x6547BEE975A65EB0"] then
				arg_61_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_61_0[@x"0x12B9B33E70DAC205"] then
				arg_61_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 107, 1)
			end

			if arg_61_0[@x"0x098EBA57CB6283E0"] then
				arg_61_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 108, 1)
			end
		end

		local function var_59_2(arg_62_0, arg_62_1)
			if arg_62_0[@x"0xD59153263A3A9B48"] then
				arg_62_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 109, 1)
			end
		end

		arg_59_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_59_0,
			[@x"0x09A13E18BFB48838"] = var_59_1,
			[@x"0xC02311CB13C7490C"] = var_59_2
		}
		arg_59_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC02311CB13C7490C"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_63_0, arg_63_1)
		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				11,
				-14,
				0,
				12,
				121,
				0,
				13,
				7,
				0,
				14,
				71,
				0,
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"]
			})
		end

		arg_63_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			36,
			2,
			0
		})

		local function var_63_0(arg_64_0, arg_64_1)
			if arg_64_0[@x"0x6547BEE975A65EB0"] then
				arg_64_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 110, 5)
			end

			if arg_64_0[@x"0x5E95C4A26962F5B9"] then
				arg_64_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 115, 8)
			end

			if arg_64_0[@x"0x12B9B33E70DAC205"] then
				arg_64_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 123, 5)
			end

			arg_64_0[@x"0xDAE1173B560683CD"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 128, 4)

			if arg_64_0[@x"0xFFB9F1E93CCE928D"] then
				arg_64_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 132, 6)
			end

			arg_64_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 138, 4)

			if arg_64_0[@x"0xD59153263A3A9B48"] then
				arg_64_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end

			if arg_64_0[@x"0x098EBA57CB6283E0"] then
				arg_64_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 142, 5)
			end

			arg_64_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_64_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 147, 5)
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
				1,
				1,
				0,
				Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
				0,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xF4070D2E211483A9"]
			})
		end

		local function var_63_1(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x6547BEE975A65EB0"] then
				arg_65_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 152, 1)
			end

			if arg_65_0[@x"0x5E95C4A26962F5B9"] then
				arg_65_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 153, 1)
			end

			if arg_65_0[@x"0x12B9B33E70DAC205"] then
				arg_65_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 154, 1)
			end

			arg_65_0[@x"0xDAE1173B560683CD"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 155, 1)
			arg_65_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 156, 1)

			if arg_65_0[@x"0xD59153263A3A9B48"] then
				arg_65_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			end

			if arg_65_0[@x"0x098EBA57CB6283E0"] then
				arg_65_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 157, 1)
			end

			arg_65_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 158, 1)
			arg_65_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 159, 1)
		end

		local function var_63_2(arg_66_0, arg_66_1)
			if arg_66_0[@x"0x6547BEE975A65EB0"] then
				arg_66_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 160, 1)
			end

			if arg_66_0[@x"0x5E95C4A26962F5B9"] then
				arg_66_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 161, 1)
			end

			if arg_66_0[@x"0x12B9B33E70DAC205"] then
				arg_66_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 162, 1)
			end

			if arg_66_0[@x"0xD59153263A3A9B48"] then
				arg_66_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 163, 1)
			end

			if arg_66_0[@x"0x098EBA57CB6283E0"] then
				arg_66_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 164, 1)
			end

			arg_66_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 165, 1)
			arg_66_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 166, 1)
		end

		local function var_63_3(arg_67_0, arg_67_1)
			if arg_67_0[@x"0x6547BEE975A65EB0"] then
				arg_67_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 167, 1)
			end

			if arg_67_0[@x"0x12B9B33E70DAC205"] then
				arg_67_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 168, 1)
			end

			if arg_67_0[@x"0xD59153263A3A9B48"] then
				arg_67_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 169, 1)
			end

			if arg_67_0[@x"0x098EBA57CB6283E0"] then
				arg_67_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 170, 1)
			end

			arg_67_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 171, 1)
			arg_67_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 172, 1)
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x63C6ABA1FFBEBF0E", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
				400,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x63C6ABA1FFBEBF0E", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_63_4(arg_68_0, arg_68_1)
			if arg_68_0[@x"0x6547BEE975A65EB0"] then
				arg_68_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x63C6ABA1FFBEBF0E")
			end

			if arg_68_0[@x"0xD59153263A3A9B48"] then
				arg_68_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0x63C6ABA1FFBEBF0E")
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				1,
				1,
				0
			})
		end

		local function var_63_5(arg_69_0, arg_69_1)
			if arg_69_0[@x"0x6547BEE975A65EB0"] then
				arg_69_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_69_0[@x"0x12B9B33E70DAC205"] then
				arg_69_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 173, 1)
			end

			if arg_69_0[@x"0xD59153263A3A9B48"] then
				arg_69_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_69_0[@x"0x098EBA57CB6283E0"] then
				arg_69_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 174, 1)
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_63_6(arg_70_0, arg_70_1)
			if arg_70_0[@x"0x6547BEE975A65EB0"] then
				arg_70_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0AA2E5AEC76CD59C")
			end

			if arg_70_0[@x"0x12B9B33E70DAC205"] then
				arg_70_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 175, 1)
			end

			if arg_70_0[@x"0xD59153263A3A9B48"] then
				arg_70_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0x0AA2E5AEC76CD59C")
			end

			if arg_70_0[@x"0x098EBA57CB6283E0"] then
				arg_70_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 176, 1)
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE35D49A8D5674437", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xE35D49A8D5674437", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(9, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_63_7(arg_71_0, arg_71_1)
			if arg_71_0[@x"0x6547BEE975A65EB0"] then
				arg_71_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0xE35D49A8D5674437")
			end

			if arg_71_0[@x"0x12B9B33E70DAC205"] then
				arg_71_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 177, 1)
			end

			if arg_71_0[@x"0xD59153263A3A9B48"] then
				arg_71_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0xE35D49A8D5674437")
			end

			if arg_71_0[@x"0x098EBA57CB6283E0"] then
				arg_71_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 178, 1)
			end
		end

		local function var_63_8(arg_72_0, arg_72_1)
			if arg_72_0[@x"0x6547BEE975A65EB0"] then
				arg_72_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 179, 1)
			end

			if arg_72_0[@x"0x12B9B33E70DAC205"] then
				arg_72_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 180, 1)
			end

			if arg_72_0[@x"0xD59153263A3A9B48"] then
				arg_72_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 181, 1)
			end

			if arg_72_0[@x"0x098EBA57CB6283E0"] then
				arg_72_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 182, 1)
			end

			arg_72_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 183, 1)
		end

		local function var_63_9(arg_73_0, arg_73_1)
			if arg_73_0[@x"0x12B9B33E70DAC205"] then
				arg_73_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 184, 1)
			end

			if arg_73_0[@x"0x098EBA57CB6283E0"] then
				arg_73_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 185, 1)
			end
		end

		local function var_63_10(arg_74_0, arg_74_1)
			if arg_74_0[@x"0x6547BEE975A65EB0"] then
				arg_74_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 186, 1)
			end

			if arg_74_0[@x"0x12B9B33E70DAC205"] then
				arg_74_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 187, 1)
			end

			if arg_74_0[@x"0xD59153263A3A9B48"] then
				arg_74_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 188, 1)
			end

			if arg_74_0[@x"0x098EBA57CB6283E0"] then
				arg_74_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 189, 1)
			end

			arg_74_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 190, 1)
			arg_74_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 191, 1)
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x51662DF0AFE771C4", {
				1,
				0.15,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x51662DF0AFE771C4", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				1,
				0.15,
				0
			})
		end

		local function var_63_11(arg_75_0, arg_75_1)
			if arg_75_0[@x"0x6547BEE975A65EB0"] then
				arg_75_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x51662DF0AFE771C4")
			end

			if arg_75_0[@x"0xD59153263A3A9B48"] then
				arg_75_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x51662DF0AFE771C4")
			end

			if arg_75_0[@x"0x098EBA57CB6283E0"] then
				arg_75_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 192, 1)
			end

			arg_75_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 193, 1)
		end

		local function var_63_12(arg_76_0, arg_76_1)
			if arg_76_0[@x"0x6547BEE975A65EB0"] then
				arg_76_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 194, 1)
			end

			if arg_76_0[@x"0x12B9B33E70DAC205"] then
				arg_76_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 195, 1)
			end

			if arg_76_0[@x"0xD59153263A3A9B48"] then
				arg_76_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 196, 1)
			end

			if arg_76_0[@x"0x098EBA57CB6283E0"] then
				arg_76_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 197, 1)
			end

			arg_76_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 198, 1)
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				1,
				1,
				0
			})
		end

		if arg_63_0[@x"0x098EBA57CB6283E0"] then
			arg_63_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				3,
				{
					-0.2,
					0
				},
				0
			})
		end

		local function var_63_13(arg_77_0, arg_77_1)
			if arg_77_0[@x"0x6547BEE975A65EB0"] then
				arg_77_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			if arg_77_0[@x"0x12B9B33E70DAC205"] then
				arg_77_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 199, 1)
			end

			if arg_77_0[@x"0xD59153263A3A9B48"] then
				arg_77_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			if arg_77_0[@x"0x098EBA57CB6283E0"] then
				arg_77_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			arg_77_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 200, 1)
			arg_77_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 201, 1)
		end

		local function var_63_14(arg_78_0, arg_78_1)
			if arg_78_0[@x"0x6547BEE975A65EB0"] then
				arg_78_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 202, 2)
			end

			if arg_78_0[@x"0x5E95C4A26962F5B9"] then
				arg_78_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 204, 1)
			end

			if arg_78_0[@x"0x12B9B33E70DAC205"] then
				arg_78_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 205, 1)
			end

			if arg_78_0[@x"0xD59153263A3A9B48"] then
				arg_78_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 206, 2)
			end

			if arg_78_0[@x"0x098EBA57CB6283E0"] then
				arg_78_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 208, 1)
			end

			arg_78_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 209, 1)
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xFE77A9D93BBC544C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xFE77A9D93BBC544C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_63_15(arg_79_0, arg_79_1)
			if arg_79_0[@x"0x6547BEE975A65EB0"] then
				arg_79_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0xFE77A9D93BBC544C")
			end

			if arg_79_0[@x"0x12B9B33E70DAC205"] then
				arg_79_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 210, 1)
			end

			if arg_79_0[@x"0xD59153263A3A9B48"] then
				arg_79_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0xFE77A9D93BBC544C")
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x9DE97582BBFEF43A", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				1,
				1,
				0
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x9DE97582BBFEF43A", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_63_16(arg_80_0, arg_80_1)
			if arg_80_0[@x"0x6547BEE975A65EB0"] then
				arg_80_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x9DE97582BBFEF43A")
			end

			if arg_80_0[@x"0x12B9B33E70DAC205"] then
				arg_80_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 211, 1)
			end

			if arg_80_0[@x"0xD59153263A3A9B48"] then
				arg_80_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x9DE97582BBFEF43A")
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xA27E3DBACBAD8791", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xA27E3DBACBAD8791", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				1,
				1,
				0
			})
		end

		local function var_63_17(arg_81_0, arg_81_1)
			if arg_81_0[@x"0x6547BEE975A65EB0"] then
				arg_81_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xA27E3DBACBAD8791")
			end

			if arg_81_0[@x"0x12B9B33E70DAC205"] then
				arg_81_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 212, 1)
			end

			if arg_81_0[@x"0xD59153263A3A9B48"] then
				arg_81_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xA27E3DBACBAD8791")
			end

			if arg_81_0[@x"0x098EBA57CB6283E0"] then
				arg_81_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 213, 1)
			end

			arg_81_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 214, 1)
			arg_81_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 215, 1)
		end

		local function var_63_18(arg_82_0, arg_82_1)
			if arg_82_0[@x"0x6547BEE975A65EB0"] then
				arg_82_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 216, 2)
			end

			if arg_82_0[@x"0xD59153263A3A9B48"] then
				arg_82_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 218, 2)
			end

			if arg_82_0[@x"0x098EBA57CB6283E0"] then
				arg_82_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 220, 1)
			end

			arg_82_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 221, 1)
		end

		local function var_63_19(arg_83_0, arg_83_1)
			if arg_83_0[@x"0x6547BEE975A65EB0"] then
				arg_83_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 222, 1)
			end

			if arg_83_0[@x"0x12B9B33E70DAC205"] then
				arg_83_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 223, 1)
			end

			if arg_83_0[@x"0xD59153263A3A9B48"] then
				arg_83_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 224, 1)
			end

			if arg_83_0[@x"0x098EBA57CB6283E0"] then
				arg_83_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 225, 1)
			end

			arg_83_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 226, 1)
		end

		local function var_63_20(arg_84_0, arg_84_1)
			if arg_84_0[@x"0x6547BEE975A65EB0"] then
				arg_84_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 227, 1)
			end

			if arg_84_0[@x"0x12B9B33E70DAC205"] then
				arg_84_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 228, 1)
			end

			if arg_84_0[@x"0xD59153263A3A9B48"] then
				arg_84_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 229, 1)
			end
		end

		local function var_63_21(arg_85_0, arg_85_1)
			if arg_85_0[@x"0x6547BEE975A65EB0"] then
				arg_85_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 230, 1)
			end

			if arg_85_0[@x"0x12B9B33E70DAC205"] then
				arg_85_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 231, 1)
			end

			if arg_85_0[@x"0xD59153263A3A9B48"] then
				arg_85_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 232, 1)
			end
		end

		local function var_63_22(arg_86_0, arg_86_1)
			if arg_86_0[@x"0x6547BEE975A65EB0"] then
				arg_86_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 233, 1)
			end

			if arg_86_0[@x"0x12B9B33E70DAC205"] then
				arg_86_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 234, 1)
			end

			if arg_86_0[@x"0xD59153263A3A9B48"] then
				arg_86_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 235, 1)
			end

			if arg_86_0[@x"0x098EBA57CB6283E0"] then
				arg_86_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 236, 1)
			end

			arg_86_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 237, 1)
		end

		local function var_63_23(arg_87_0, arg_87_1)
			if arg_87_0[@x"0x6547BEE975A65EB0"] then
				arg_87_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 238, 1)
			end

			if arg_87_0[@x"0x12B9B33E70DAC205"] then
				arg_87_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 239, 1)
			end

			if arg_87_0[@x"0xD59153263A3A9B48"] then
				arg_87_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 240, 1)
			end

			if arg_87_0[@x"0x098EBA57CB6283E0"] then
				arg_87_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 241, 1)
			end

			arg_87_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 242, 1)
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE09885E72197F139", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				4115181,
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xE09885E72197F139", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				4115181,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				4115181,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				4115181,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"]
			})
		end

		local function var_63_24(arg_88_0, arg_88_1)
			if arg_88_0[@x"0x6547BEE975A65EB0"] then
				arg_88_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE09885E72197F139")
			end

			if arg_88_0[@x"0x12B9B33E70DAC205"] then
				arg_88_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 243, 1)
			end

			if arg_88_0[@x"0xD59153263A3A9B48"] then
				arg_88_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xE09885E72197F139")
			end

			if arg_88_0[@x"0x098EBA57CB6283E0"] then
				arg_88_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 244, 1)
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x66D8489CF5F517CA", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x66D8489CF5F517CA", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				1,
				1,
				0
			})
		end

		local function var_63_25(arg_89_0, arg_89_1)
			if arg_89_0[@x"0x6547BEE975A65EB0"] then
				arg_89_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x66D8489CF5F517CA")
			end

			if arg_89_0[@x"0x12B9B33E70DAC205"] then
				arg_89_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 245, 1)
			end

			if arg_89_0[@x"0xD59153263A3A9B48"] then
				arg_89_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x66D8489CF5F517CA")
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0222550E3B06871B", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x0222550E3B06871B", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_63_26(arg_90_0, arg_90_1)
			if arg_90_0[@x"0x6547BEE975A65EB0"] then
				arg_90_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0222550E3B06871B")
			end

			if arg_90_0[@x"0x12B9B33E70DAC205"] then
				arg_90_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 246, 1)
			end

			if arg_90_0[@x"0xD59153263A3A9B48"] then
				arg_90_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0x0222550E3B06871B")
			end

			if arg_90_0[@x"0x098EBA57CB6283E0"] then
				arg_90_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 247, 1)
			end
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x8C0C73D30F5B7FE1", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x8C0C73D30F5B7FE1", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_63_27(arg_91_0, arg_91_1)
			if arg_91_0[@x"0x6547BEE975A65EB0"] then
				arg_91_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x8C0C73D30F5B7FE1")
			end

			if arg_91_0[@x"0x12B9B33E70DAC205"] then
				arg_91_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 248, 1)
			end

			if arg_91_0[@x"0xD59153263A3A9B48"] then
				arg_91_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x8C0C73D30F5B7FE1")
			end

			if arg_91_0[@x"0x098EBA57CB6283E0"] then
				arg_91_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 249, 1)
			end
		end

		local function var_63_28(arg_92_0, arg_92_1)
			if arg_92_0[@x"0x6547BEE975A65EB0"] then
				arg_92_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 250, 1)
			end

			if arg_92_0[@x"0x098EBA57CB6283E0"] then
				arg_92_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 251, 1)
			end
		end

		local function var_63_29(arg_93_0, arg_93_1)
			if arg_93_0[@x"0x6547BEE975A65EB0"] then
				arg_93_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 252, 1)
			end

			if arg_93_0[@x"0x098EBA57CB6283E0"] then
				arg_93_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 253, 1)
			end
		end

		local function var_63_30(arg_94_0, arg_94_1)
			if arg_94_0[@x"0xFFB9F1E93CCE928D"] then
				arg_94_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 254, 1)
			end
		end

		if arg_63_0[@x"0x098EBA57CB6283E0"] then
			arg_63_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0xA5675214DA27AA84", {
				3,
				{
					-0.22,
					0
				},
				0
			})
		end

		local function var_63_31(arg_95_0, arg_95_1)
			if arg_95_0[@x"0x098EBA57CB6283E0"] then
				arg_95_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0xA5675214DA27AA84")
			end
		end

		local function var_63_32(arg_96_0, arg_96_1)
			arg_96_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 255, 1)
		end

		local function var_63_33(arg_97_0, arg_97_1)
			arg_97_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 256, 1)
		end

		local function var_63_34(arg_98_0, arg_98_1)
			if arg_98_0[@x"0x12B9B33E70DAC205"] then
				arg_98_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 257, 2)
			end
		end

		local function var_63_35(arg_99_0, arg_99_1)
			if arg_99_0[@x"0x12B9B33E70DAC205"] then
				arg_99_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 259, 2)
			end
		end

		local function var_63_36(arg_100_0, arg_100_1)
			if arg_100_0[@x"0x098EBA57CB6283E0"] then
				arg_100_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 261, 1)
			end
		end

		local function var_63_37(arg_101_0, arg_101_1)
			if arg_101_0[@x"0xFFB9F1E93CCE928D"] then
				arg_101_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 262, 1)
			end
		end

		local function var_63_38(arg_102_0, arg_102_1)
			if arg_102_0[@x"0x6547BEE975A65EB0"] then
				arg_102_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 263, 1)
			end

			if arg_102_0[@x"0xD59153263A3A9B48"] then
				arg_102_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 264, 1)
			end

			if arg_102_0[@x"0x098EBA57CB6283E0"] then
				arg_102_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 265, 1)
			end

			arg_102_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 266, 1)
		end

		local function var_63_39(arg_103_0, arg_103_1)
			if arg_103_0[@x"0x098EBA57CB6283E0"] then
				arg_103_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 267, 1)
			end
		end

		local function var_63_40(arg_104_0, arg_104_1)
			if arg_104_0[@x"0x098EBA57CB6283E0"] then
				arg_104_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 268, 1)
			end
		end

		local function var_63_41(arg_105_0, arg_105_1)
			if arg_105_0[@x"0x098EBA57CB6283E0"] then
				arg_105_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 269, 1)
			end
		end

		local function var_63_42(arg_106_0, arg_106_1)
			if arg_106_0[@x"0x098EBA57CB6283E0"] then
				arg_106_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 270, 1)
			end
		end

		local function var_63_43(arg_107_0, arg_107_1)
			arg_107_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 271, 2)
		end

		if arg_63_0[@x"0x6547BEE975A65EB0"] then
			arg_63_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x6D74B6CA48AE3EF2", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1244928,
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11140964,
				0,
				arg_63_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_63_0[@x"0xD59153263A3A9B48"] then
			arg_63_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x6D74B6CA48AE3EF2", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11140964,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11140964,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1244928,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1244928,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11075428,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1244928,
				0,
				arg_63_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"]
			})
		end

		local function var_63_44(arg_108_0, arg_108_1)
			if arg_108_0[@x"0x6547BEE975A65EB0"] then
				arg_108_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x6D74B6CA48AE3EF2")
			end

			if arg_108_0[@x"0xD59153263A3A9B48"] then
				arg_108_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x6D74B6CA48AE3EF2")
			end
		end

		local function var_63_45(arg_109_0, arg_109_1)
			return
		end

		local function var_63_46(arg_110_0, arg_110_1)
			if arg_110_0[@x"0x6547BEE975A65EB0"] then
				arg_110_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 273, 1)
			end
		end

		local function var_63_47(arg_111_0, arg_111_1)
			if arg_111_0[@x"0x5E95C4A26962F5B9"] then
				arg_111_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 274, 4)
			end

			arg_111_0[@x"0xDAE1173B560683CD"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 278, 4)

			if arg_111_0[@x"0x098EBA57CB6283E0"] then
				arg_111_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 282, 5)
			end
		end

		local function var_63_48(arg_112_0, arg_112_1)
			if arg_112_0[@x"0xD59153263A3A9B48"] then
				arg_112_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 287, 1)
			end
		end

		local function var_63_49(arg_113_0, arg_113_1)
			if arg_113_0[@x"0x6547BEE975A65EB0"] then
				arg_113_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 288, 1)
			end

			if arg_113_0[@x"0x12B9B33E70DAC205"] then
				arg_113_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 289, 1)
			end

			if arg_113_0[@x"0xD59153263A3A9B48"] then
				arg_113_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 290, 1)
			end

			if arg_113_0[@x"0x098EBA57CB6283E0"] then
				arg_113_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 291, 1)
			end

			arg_113_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 292, 1)
		end

		local function var_63_50(arg_114_0, arg_114_1)
			if arg_114_0[@x"0x098EBA57CB6283E0"] then
				arg_114_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 293, 1)
			end
		end

		local function var_63_51(arg_115_0, arg_115_1)
			if arg_115_0[@x"0x098EBA57CB6283E0"] then
				arg_115_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 294, 1)
			end
		end

		arg_63_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_63_0,
			[@x"0x46DC5F18E28E25BC"] = var_63_1,
			[@x"0x736411CC9B3AA58D"] = var_63_2,
			[@x"0xE7664527AC7E6081"] = var_63_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_63_4,
			[@x"0x09A13E18BFB48838"] = var_63_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_63_6,
			[@x"0xE35D49A8D5674437"] = var_63_7,
			[@x"0x50BC91E975C95129"] = var_63_8,
			[@x"0xAADCD670BE6766EC"] = var_63_9,
			[@x"0x7A02D2932F6E2F8C"] = var_63_10,
			[@x"0x51662DF0AFE771C4"] = var_63_11,
			[@x"0x15967DAD73DFAEC4"] = var_63_12,
			[@x"0x02BDBA5A8D768A50"] = var_63_13,
			[@x"0xFBFB258326BF5DE5"] = var_63_14,
			[@x"0xFE77A9D93BBC544C"] = var_63_15,
			[@x"0x9DE97582BBFEF43A"] = var_63_16,
			[@x"0xA27E3DBACBAD8791"] = var_63_17,
			[@x"0x9E9B04C54923AE13"] = var_63_18,
			[@x"0x6580790B036F0C6F"] = var_63_19,
			[@x"0xC3345B002CAF9029"] = var_63_20,
			[@x"0x401A20B1B7F05DB0"] = var_63_21,
			[@x"0x6D7A1E1F1AA09EB7"] = var_63_22,
			[@x"0x488DB285BCB2F43D"] = var_63_23,
			[@x"0xE09885E72197F139"] = var_63_24,
			[@x"0x66D8489CF5F517CA"] = var_63_25,
			[@x"0x0222550E3B06871B"] = var_63_26,
			[@x"0x8C0C73D30F5B7FE1"] = var_63_27,
			[@x"0xD28D2EB086497C77"] = var_63_28,
			[@x"0x82357A98B007C3CA"] = var_63_29,
			[@x"0x8C174111CBB71D31"] = var_63_30,
			[@x"0xA5675214DA27AA84"] = var_63_31,
			[@x"0xA01DE9884D8140A1"] = var_63_32,
			[@x"0xFCC457EF8528A546"] = var_63_33,
			[@x"0x7565903BB9A1D944"] = var_63_34,
			[@x"0x70DFF95C821CBE6D"] = var_63_35,
			[@x"0x2EAAA532C353BA5B"] = var_63_36,
			[@x"0xF45BF19E39898B60"] = var_63_37,
			[@x"0x620C27A34EB3FF80"] = var_63_38,
			[@x"0x53211022539F1263"] = var_63_39,
			[@x"0xB7B4D58571C9FF5C"] = var_63_40,
			[@x"0xB90A5866BB4F5A72"] = var_63_41,
			[@x"0xCA462EA5FBE91989"] = var_63_42,
			[@x"0x3BDFAEC009B5B154"] = var_63_43,
			[@x"0x6D74B6CA48AE3EF2"] = var_63_44,
			[@x"0x5BB569DD132FFB10"] = var_63_45,
			[@x"0x3C8EA094FBFFDEF8"] = var_63_46,
			[@x"0xAC81AFC48927C876"] = var_63_47,
			[@x"0xC02311CB13C7490C"] = var_63_48,
			[@x"0xBA162A324BC96D0D"] = var_63_49,
			[@x"0xB31387F43BE0CE0C"] = var_63_50,
			[@x"0xAC8A809F3ED4FB3B"] = var_63_51
		}
		arg_63_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8C174111CBB71D31"] = 0,
			[@x"0x66D8489CF5F517CA"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0x8C0C73D30F5B7FE1"] = 500,
			[@x"0x3C8EA094FBFFDEF8"] = 0,
			[@x"0xE35D49A8D5674437"] = 500,
			[@x"0xA01DE9884D8140A1"] = 0,
			[@x"0x82357A98B007C3CA"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0xFCC457EF8528A546"] = 0,
			[@x"0xD28D2EB086497C77"] = 0,
			[@x"0xF45BF19E39898B60"] = 0,
			[@x"0x53211022539F1263"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x0222550E3B06871B"] = 500,
			[@x"0xCA462EA5FBE91989"] = 0,
			[@x"0x3BDFAEC009B5B154"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6D74B6CA48AE3EF2"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xB31387F43BE0CE0C"] = 0,
			[@x"0xBA162A324BC96D0D"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 780,
			[@x"0xC02311CB13C7490C"] = 0,
			[@x"0xAC8A809F3ED4FB3B"] = 0,
			[@x"0xA5675214DA27AA84"] = 0,
			[@x"0xFE77A9D93BBC544C"] = 780,
			[@x"0x0AA2E5AEC76CD59C"] = 500,
			[@x"0x488DB285BCB2F43D"] = 0,
			[@x"0xC3345B002CAF9029"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x70DFF95C821CBE6D"] = 0,
			[@x"0x7565903BB9A1D944"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0x401A20B1B7F05DB0"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0xAC81AFC48927C876"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0x0BC6029119599398"] = function(arg_116_0, arg_116_1)
		local function var_116_0(arg_117_0, arg_117_1)
			if arg_117_0[@x"0x6547BEE975A65EB0"] then
				arg_117_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 295, 5)
			end

			if arg_117_0[@x"0x5E95C4A26962F5B9"] then
				arg_117_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 300, 8)
			end

			if arg_117_0[@x"0x12B9B33E70DAC205"] then
				arg_117_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 308, 5)
			end

			arg_117_0[@x"0xDAE1173B560683CD"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 313, 4)

			if arg_117_0[@x"0xFFB9F1E93CCE928D"] then
				arg_117_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 317, 3)
			end

			arg_117_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 320, 4)

			if arg_117_0[@x"0xD59153263A3A9B48"] then
				arg_117_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 324, 4)
			end

			if arg_117_0[@x"0x098EBA57CB6283E0"] then
				arg_117_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 328, 5)
			end

			arg_117_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 333, 1)
			arg_117_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 334, 1)
		end

		local function var_116_1(arg_118_0, arg_118_1)
			if arg_118_0[@x"0x6547BEE975A65EB0"] then
				arg_118_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 335, 1)
			end

			if arg_118_0[@x"0x5E95C4A26962F5B9"] then
				arg_118_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 336, 1)
			end

			if arg_118_0[@x"0x12B9B33E70DAC205"] then
				arg_118_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 337, 1)
			end

			arg_118_0[@x"0xDAE1173B560683CD"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 338, 1)
			arg_118_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 339, 1)

			if arg_118_0[@x"0xD59153263A3A9B48"] then
				arg_118_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 340, 1)
			end

			if arg_118_0[@x"0x098EBA57CB6283E0"] then
				arg_118_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 341, 1)
			end

			arg_118_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 342, 1)
			arg_118_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 343, 1)
		end

		local function var_116_2(arg_119_0, arg_119_1)
			if arg_119_0[@x"0x6547BEE975A65EB0"] then
				arg_119_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 344, 1)
			end

			if arg_119_0[@x"0x5E95C4A26962F5B9"] then
				arg_119_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 345, 1)
			end

			if arg_119_0[@x"0x12B9B33E70DAC205"] then
				arg_119_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 346, 1)
			end

			if arg_119_0[@x"0xD59153263A3A9B48"] then
				arg_119_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 347, 1)
			end

			if arg_119_0[@x"0x098EBA57CB6283E0"] then
				arg_119_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 348, 1)
			end

			arg_119_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 349, 1)
			arg_119_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 350, 1)
		end

		local function var_116_3(arg_120_0, arg_120_1)
			if arg_120_0[@x"0x6547BEE975A65EB0"] then
				arg_120_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 351, 1)
			end

			if arg_120_0[@x"0x12B9B33E70DAC205"] then
				arg_120_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 352, 1)
			end

			if arg_120_0[@x"0xD59153263A3A9B48"] then
				arg_120_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 353, 1)
			end

			if arg_120_0[@x"0x098EBA57CB6283E0"] then
				arg_120_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 354, 1)
			end

			arg_120_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 355, 1)
			arg_120_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 356, 1)
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x63C6ABA1FFBEBF0E", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
				400,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x63C6ABA1FFBEBF0E", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_116_4(arg_121_0, arg_121_1)
			if arg_121_0[@x"0x6547BEE975A65EB0"] then
				arg_121_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x63C6ABA1FFBEBF0E")
			end

			if arg_121_0[@x"0xD59153263A3A9B48"] then
				arg_121_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0x63C6ABA1FFBEBF0E")
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"]
			})
		end

		local function var_116_5(arg_122_0, arg_122_1)
			if arg_122_0[@x"0x6547BEE975A65EB0"] then
				arg_122_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_122_0[@x"0x12B9B33E70DAC205"] then
				arg_122_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 357, 1)
			end

			if arg_122_0[@x"0xD59153263A3A9B48"] then
				arg_122_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_122_0[@x"0x098EBA57CB6283E0"] then
				arg_122_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 358, 1)
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_116_6(arg_123_0, arg_123_1)
			if arg_123_0[@x"0x6547BEE975A65EB0"] then
				arg_123_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0AA2E5AEC76CD59C")
			end

			if arg_123_0[@x"0x12B9B33E70DAC205"] then
				arg_123_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 359, 1)
			end

			if arg_123_0[@x"0xD59153263A3A9B48"] then
				arg_123_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0x0AA2E5AEC76CD59C")
			end

			if arg_123_0[@x"0x098EBA57CB6283E0"] then
				arg_123_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 360, 1)
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE35D49A8D5674437", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xE35D49A8D5674437", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_116_7(arg_124_0, arg_124_1)
			if arg_124_0[@x"0x6547BEE975A65EB0"] then
				arg_124_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0xE35D49A8D5674437")
			end

			if arg_124_0[@x"0x12B9B33E70DAC205"] then
				arg_124_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 361, 1)
			end

			if arg_124_0[@x"0xD59153263A3A9B48"] then
				arg_124_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0xE35D49A8D5674437")
			end

			if arg_124_0[@x"0x098EBA57CB6283E0"] then
				arg_124_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 362, 1)
			end
		end

		local function var_116_8(arg_125_0, arg_125_1)
			if arg_125_0[@x"0x6547BEE975A65EB0"] then
				arg_125_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 363, 1)
			end

			if arg_125_0[@x"0x12B9B33E70DAC205"] then
				arg_125_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 364, 1)
			end

			if arg_125_0[@x"0xD59153263A3A9B48"] then
				arg_125_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 365, 1)
			end

			if arg_125_0[@x"0x098EBA57CB6283E0"] then
				arg_125_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 366, 1)
			end

			arg_125_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 367, 1)
		end

		local function var_116_9(arg_126_0, arg_126_1)
			if arg_126_0[@x"0x12B9B33E70DAC205"] then
				arg_126_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 368, 1)
			end

			if arg_126_0[@x"0x098EBA57CB6283E0"] then
				arg_126_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 369, 1)
			end
		end

		local function var_116_10(arg_127_0, arg_127_1)
			if arg_127_0[@x"0x6547BEE975A65EB0"] then
				arg_127_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 370, 1)
			end

			if arg_127_0[@x"0x12B9B33E70DAC205"] then
				arg_127_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 371, 1)
			end

			if arg_127_0[@x"0xD59153263A3A9B48"] then
				arg_127_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 372, 1)
			end

			if arg_127_0[@x"0x098EBA57CB6283E0"] then
				arg_127_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 373, 1)
			end

			arg_127_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 374, 1)
			arg_127_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 375, 1)
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x51662DF0AFE771C4", {
				1,
				0.15,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x51662DF0AFE771C4", {
				1,
				0.15,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_116_11(arg_128_0, arg_128_1)
			if arg_128_0[@x"0x6547BEE975A65EB0"] then
				arg_128_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x51662DF0AFE771C4")
			end

			if arg_128_0[@x"0xD59153263A3A9B48"] then
				arg_128_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x51662DF0AFE771C4")
			end

			if arg_128_0[@x"0x098EBA57CB6283E0"] then
				arg_128_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 376, 1)
			end

			arg_128_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 377, 1)
		end

		local function var_116_12(arg_129_0, arg_129_1)
			if arg_129_0[@x"0x6547BEE975A65EB0"] then
				arg_129_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 378, 1)
			end

			if arg_129_0[@x"0x12B9B33E70DAC205"] then
				arg_129_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 379, 1)
			end

			if arg_129_0[@x"0xD59153263A3A9B48"] then
				arg_129_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 380, 1)
			end

			if arg_129_0[@x"0x098EBA57CB6283E0"] then
				arg_129_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 381, 1)
			end

			arg_129_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 382, 1)
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		if arg_116_0[@x"0x098EBA57CB6283E0"] then
			arg_116_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				3,
				{
					-0.2,
					0
				},
				0
			})
		end

		local function var_116_13(arg_130_0, arg_130_1)
			if arg_130_0[@x"0x6547BEE975A65EB0"] then
				arg_130_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			if arg_130_0[@x"0x12B9B33E70DAC205"] then
				arg_130_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 383, 1)
			end

			if arg_130_0[@x"0xD59153263A3A9B48"] then
				arg_130_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			if arg_130_0[@x"0x098EBA57CB6283E0"] then
				arg_130_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			arg_130_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 384, 1)
			arg_130_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 385, 1)
		end

		local function var_116_14(arg_131_0, arg_131_1)
			if arg_131_0[@x"0x6547BEE975A65EB0"] then
				arg_131_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 386, 2)
			end

			if arg_131_0[@x"0x5E95C4A26962F5B9"] then
				arg_131_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 388, 1)
			end

			if arg_131_0[@x"0x12B9B33E70DAC205"] then
				arg_131_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 389, 1)
			end

			if arg_131_0[@x"0xD59153263A3A9B48"] then
				arg_131_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 390, 2)
			end

			if arg_131_0[@x"0x098EBA57CB6283E0"] then
				arg_131_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 392, 1)
			end

			arg_131_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 393, 1)
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xFE77A9D93BBC544C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xFE77A9D93BBC544C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_116_15(arg_132_0, arg_132_1)
			if arg_132_0[@x"0x6547BEE975A65EB0"] then
				arg_132_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0xFE77A9D93BBC544C")
			end

			if arg_132_0[@x"0x12B9B33E70DAC205"] then
				arg_132_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 394, 1)
			end

			if arg_132_0[@x"0xD59153263A3A9B48"] then
				arg_132_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0xFE77A9D93BBC544C")
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x9DE97582BBFEF43A", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				1,
				1,
				0
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x9DE97582BBFEF43A", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_116_16(arg_133_0, arg_133_1)
			if arg_133_0[@x"0x6547BEE975A65EB0"] then
				arg_133_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x9DE97582BBFEF43A")
			end

			if arg_133_0[@x"0x12B9B33E70DAC205"] then
				arg_133_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 395, 1)
			end

			if arg_133_0[@x"0xD59153263A3A9B48"] then
				arg_133_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x9DE97582BBFEF43A")
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xA27E3DBACBAD8791", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xA27E3DBACBAD8791", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"]
			})
		end

		local function var_116_17(arg_134_0, arg_134_1)
			if arg_134_0[@x"0x6547BEE975A65EB0"] then
				arg_134_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xA27E3DBACBAD8791")
			end

			if arg_134_0[@x"0x12B9B33E70DAC205"] then
				arg_134_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 396, 1)
			end

			if arg_134_0[@x"0xD59153263A3A9B48"] then
				arg_134_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xA27E3DBACBAD8791")
			end

			if arg_134_0[@x"0x098EBA57CB6283E0"] then
				arg_134_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 397, 1)
			end

			arg_134_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 398, 1)
			arg_134_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 399, 1)
		end

		local function var_116_18(arg_135_0, arg_135_1)
			if arg_135_0[@x"0x6547BEE975A65EB0"] then
				arg_135_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 400, 2)
			end

			if arg_135_0[@x"0xD59153263A3A9B48"] then
				arg_135_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 402, 2)
			end

			if arg_135_0[@x"0x098EBA57CB6283E0"] then
				arg_135_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 404, 1)
			end

			arg_135_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 405, 1)
		end

		local function var_116_19(arg_136_0, arg_136_1)
			if arg_136_0[@x"0x6547BEE975A65EB0"] then
				arg_136_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 406, 1)
			end

			if arg_136_0[@x"0x12B9B33E70DAC205"] then
				arg_136_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 407, 1)
			end

			if arg_136_0[@x"0xD59153263A3A9B48"] then
				arg_136_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 408, 1)
			end

			if arg_136_0[@x"0x098EBA57CB6283E0"] then
				arg_136_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 409, 1)
			end

			arg_136_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 410, 1)
		end

		local function var_116_20(arg_137_0, arg_137_1)
			if arg_137_0[@x"0x6547BEE975A65EB0"] then
				arg_137_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 411, 1)
			end

			if arg_137_0[@x"0x12B9B33E70DAC205"] then
				arg_137_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 412, 1)
			end

			if arg_137_0[@x"0xD59153263A3A9B48"] then
				arg_137_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 413, 1)
			end
		end

		local function var_116_21(arg_138_0, arg_138_1)
			if arg_138_0[@x"0x6547BEE975A65EB0"] then
				arg_138_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 414, 1)
			end

			if arg_138_0[@x"0x12B9B33E70DAC205"] then
				arg_138_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 415, 1)
			end

			if arg_138_0[@x"0xD59153263A3A9B48"] then
				arg_138_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 416, 1)
			end
		end

		local function var_116_22(arg_139_0, arg_139_1)
			if arg_139_0[@x"0x6547BEE975A65EB0"] then
				arg_139_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 417, 1)
			end

			if arg_139_0[@x"0x12B9B33E70DAC205"] then
				arg_139_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 418, 1)
			end

			if arg_139_0[@x"0xD59153263A3A9B48"] then
				arg_139_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 419, 1)
			end

			if arg_139_0[@x"0x098EBA57CB6283E0"] then
				arg_139_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 420, 1)
			end

			arg_139_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 421, 1)
		end

		local function var_116_23(arg_140_0, arg_140_1)
			if arg_140_0[@x"0x6547BEE975A65EB0"] then
				arg_140_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 422, 1)
			end

			if arg_140_0[@x"0x12B9B33E70DAC205"] then
				arg_140_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 423, 1)
			end

			if arg_140_0[@x"0xD59153263A3A9B48"] then
				arg_140_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 424, 1)
			end

			if arg_140_0[@x"0x098EBA57CB6283E0"] then
				arg_140_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 425, 1)
			end

			arg_140_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 426, 1)
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE09885E72197F139", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0xE09885E72197F139", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"]
			})
		end

		local function var_116_24(arg_141_0, arg_141_1)
			if arg_141_0[@x"0x6547BEE975A65EB0"] then
				arg_141_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE09885E72197F139")
			end

			if arg_141_0[@x"0x12B9B33E70DAC205"] then
				arg_141_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 427, 1)
			end

			if arg_141_0[@x"0xD59153263A3A9B48"] then
				arg_141_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0xE09885E72197F139")
			end

			if arg_141_0[@x"0x098EBA57CB6283E0"] then
				arg_141_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 428, 1)
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x66D8489CF5F517CA", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x66D8489CF5F517CA", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"]
			})
		end

		local function var_116_25(arg_142_0, arg_142_1)
			if arg_142_0[@x"0x6547BEE975A65EB0"] then
				arg_142_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x66D8489CF5F517CA")
			end

			if arg_142_0[@x"0x12B9B33E70DAC205"] then
				arg_142_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 429, 1)
			end

			if arg_142_0[@x"0xD59153263A3A9B48"] then
				arg_142_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x66D8489CF5F517CA")
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0222550E3B06871B", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x0222550E3B06871B", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_116_26(arg_143_0, arg_143_1)
			if arg_143_0[@x"0x6547BEE975A65EB0"] then
				arg_143_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0222550E3B06871B")
			end

			if arg_143_0[@x"0x12B9B33E70DAC205"] then
				arg_143_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 430, 1)
			end

			if arg_143_0[@x"0xD59153263A3A9B48"] then
				arg_143_0[@x"0xD59153263A3A9B48"]:AnimateLoop(@x"0x0222550E3B06871B")
			end

			if arg_143_0[@x"0x098EBA57CB6283E0"] then
				arg_143_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 431, 1)
			end
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x8C0C73D30F5B7FE1", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				1,
				1,
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x8C0C73D30F5B7FE1", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"],
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_116_27(arg_144_0, arg_144_1)
			if arg_144_0[@x"0x6547BEE975A65EB0"] then
				arg_144_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x8C0C73D30F5B7FE1")
			end

			if arg_144_0[@x"0x12B9B33E70DAC205"] then
				arg_144_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 432, 1)
			end

			if arg_144_0[@x"0xD59153263A3A9B48"] then
				arg_144_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x8C0C73D30F5B7FE1")
			end

			if arg_144_0[@x"0x098EBA57CB6283E0"] then
				arg_144_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 433, 1)
			end
		end

		local function var_116_28(arg_145_0, arg_145_1)
			if arg_145_0[@x"0x6547BEE975A65EB0"] then
				arg_145_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 434, 1)
			end

			if arg_145_0[@x"0x098EBA57CB6283E0"] then
				arg_145_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 435, 1)
			end
		end

		local function var_116_29(arg_146_0, arg_146_1)
			if arg_146_0[@x"0x6547BEE975A65EB0"] then
				arg_146_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 436, 1)
			end

			if arg_146_0[@x"0x098EBA57CB6283E0"] then
				arg_146_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 437, 1)
			end
		end

		local function var_116_30(arg_147_0, arg_147_1)
			if arg_147_0[@x"0xFFB9F1E93CCE928D"] then
				arg_147_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 438, 1)
			end
		end

		if arg_116_0[@x"0x098EBA57CB6283E0"] then
			arg_116_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0xA5675214DA27AA84", {
				3,
				{
					-0.22,
					0
				},
				0
			})
		end

		local function var_116_31(arg_148_0, arg_148_1)
			if arg_148_0[@x"0x098EBA57CB6283E0"] then
				arg_148_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0xA5675214DA27AA84")
			end
		end

		local function var_116_32(arg_149_0, arg_149_1)
			arg_149_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 439, 1)
		end

		local function var_116_33(arg_150_0, arg_150_1)
			arg_150_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 440, 1)
		end

		local function var_116_34(arg_151_0, arg_151_1)
			if arg_151_0[@x"0x12B9B33E70DAC205"] then
				arg_151_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 441, 2)
			end
		end

		local function var_116_35(arg_152_0, arg_152_1)
			if arg_152_0[@x"0x12B9B33E70DAC205"] then
				arg_152_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 443, 2)
			end
		end

		local function var_116_36(arg_153_0, arg_153_1)
			if arg_153_0[@x"0x098EBA57CB6283E0"] then
				arg_153_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 445, 1)
			end
		end

		local function var_116_37(arg_154_0, arg_154_1)
			if arg_154_0[@x"0xFFB9F1E93CCE928D"] then
				arg_154_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 446, 1)
			end
		end

		local function var_116_38(arg_155_0, arg_155_1)
			if arg_155_0[@x"0x6547BEE975A65EB0"] then
				arg_155_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 447, 1)
			end

			if arg_155_0[@x"0xD59153263A3A9B48"] then
				arg_155_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 448, 1)
			end

			if arg_155_0[@x"0x098EBA57CB6283E0"] then
				arg_155_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 449, 1)
			end

			arg_155_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 450, 1)
		end

		local function var_116_39(arg_156_0, arg_156_1)
			if arg_156_0[@x"0x098EBA57CB6283E0"] then
				arg_156_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 451, 1)
			end
		end

		local function var_116_40(arg_157_0, arg_157_1)
			if arg_157_0[@x"0x098EBA57CB6283E0"] then
				arg_157_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 452, 1)
			end
		end

		local function var_116_41(arg_158_0, arg_158_1)
			if arg_158_0[@x"0x098EBA57CB6283E0"] then
				arg_158_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 453, 1)
			end
		end

		local function var_116_42(arg_159_0, arg_159_1)
			if arg_159_0[@x"0x098EBA57CB6283E0"] then
				arg_159_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 454, 1)
			end
		end

		local function var_116_43(arg_160_0, arg_160_1)
			arg_160_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 455, 2)
		end

		if arg_116_0[@x"0x6547BEE975A65EB0"] then
			arg_116_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x6D74B6CA48AE3EF2", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1441536,
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11075428,
				0,
				arg_116_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_116_0[@x"0xD59153263A3A9B48"] then
			arg_116_0[@x"0xD59153263A3A9B48"]:RegisterAnimationSequence(@x"0x6D74B6CA48AE3EF2", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11140964,
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11140964,
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				11140964,
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x84C828CFCA8E4B0A"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1244928,
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1244928,
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				1244928,
				0,
				arg_116_0[@x"0xD59153263A3A9B48"][@x"0x7B99E33C116D6398"]
			})
		end

		local function var_116_44(arg_161_0, arg_161_1)
			if arg_161_0[@x"0x6547BEE975A65EB0"] then
				arg_161_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x6D74B6CA48AE3EF2")
			end

			if arg_161_0[@x"0xD59153263A3A9B48"] then
				arg_161_0[@x"0xD59153263A3A9B48"]:AnimateSequence(@x"0x6D74B6CA48AE3EF2")
			end
		end

		if arg_116_0[@x"0xFFB9F1E93CCE928D"] then
			arg_116_0[@x"0xFFB9F1E93CCE928D"]:RegisterAnimationSequence(@x"0x5BB569DD132FFB10", {
				11,
				130,
				0,
				12,
				340,
				0,
				35,
				0,
				0
			})
		end

		local function var_116_45(arg_162_0, arg_162_1)
			if arg_162_0[@x"0xFFB9F1E93CCE928D"] then
				arg_162_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequence(@x"0x5BB569DD132FFB10")
			end
		end

		local function var_116_46(arg_163_0, arg_163_1)
			if arg_163_0[@x"0xFFB9F1E93CCE928D"] then
				arg_163_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 457, 2)
			end
		end

		local function var_116_47(arg_164_0, arg_164_1)
			if arg_164_0[@x"0x6547BEE975A65EB0"] then
				arg_164_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 459, 1)
			end
		end

		local function var_116_48(arg_165_0, arg_165_1)
			arg_165_0[@x"0xDAE1173B560683CD"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 460, 4)

			if arg_165_0[@x"0x098EBA57CB6283E0"] then
				arg_165_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 464, 5)
			end

			arg_165_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 469, 1)
			arg_165_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 470, 1)
		end

		local function var_116_49(arg_166_0, arg_166_1)
			if arg_166_0[@x"0xD59153263A3A9B48"] then
				arg_166_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 471, 1)
			end
		end

		arg_116_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_116_0,
			[@x"0x46DC5F18E28E25BC"] = var_116_1,
			[@x"0x736411CC9B3AA58D"] = var_116_2,
			[@x"0xE7664527AC7E6081"] = var_116_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_116_4,
			[@x"0x09A13E18BFB48838"] = var_116_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_116_6,
			[@x"0xE35D49A8D5674437"] = var_116_7,
			[@x"0x50BC91E975C95129"] = var_116_8,
			[@x"0xAADCD670BE6766EC"] = var_116_9,
			[@x"0x7A02D2932F6E2F8C"] = var_116_10,
			[@x"0x51662DF0AFE771C4"] = var_116_11,
			[@x"0x15967DAD73DFAEC4"] = var_116_12,
			[@x"0x02BDBA5A8D768A50"] = var_116_13,
			[@x"0xFBFB258326BF5DE5"] = var_116_14,
			[@x"0xFE77A9D93BBC544C"] = var_116_15,
			[@x"0x9DE97582BBFEF43A"] = var_116_16,
			[@x"0xA27E3DBACBAD8791"] = var_116_17,
			[@x"0x9E9B04C54923AE13"] = var_116_18,
			[@x"0x6580790B036F0C6F"] = var_116_19,
			[@x"0xC3345B002CAF9029"] = var_116_20,
			[@x"0x401A20B1B7F05DB0"] = var_116_21,
			[@x"0x6D7A1E1F1AA09EB7"] = var_116_22,
			[@x"0x488DB285BCB2F43D"] = var_116_23,
			[@x"0xE09885E72197F139"] = var_116_24,
			[@x"0x66D8489CF5F517CA"] = var_116_25,
			[@x"0x0222550E3B06871B"] = var_116_26,
			[@x"0x8C0C73D30F5B7FE1"] = var_116_27,
			[@x"0xD28D2EB086497C77"] = var_116_28,
			[@x"0x82357A98B007C3CA"] = var_116_29,
			[@x"0x8C174111CBB71D31"] = var_116_30,
			[@x"0xA5675214DA27AA84"] = var_116_31,
			[@x"0xA01DE9884D8140A1"] = var_116_32,
			[@x"0xFCC457EF8528A546"] = var_116_33,
			[@x"0x7565903BB9A1D944"] = var_116_34,
			[@x"0x70DFF95C821CBE6D"] = var_116_35,
			[@x"0x2EAAA532C353BA5B"] = var_116_36,
			[@x"0xF45BF19E39898B60"] = var_116_37,
			[@x"0x620C27A34EB3FF80"] = var_116_38,
			[@x"0x53211022539F1263"] = var_116_39,
			[@x"0xB7B4D58571C9FF5C"] = var_116_40,
			[@x"0xB90A5866BB4F5A72"] = var_116_41,
			[@x"0xCA462EA5FBE91989"] = var_116_42,
			[@x"0x3BDFAEC009B5B154"] = var_116_43,
			[@x"0x6D74B6CA48AE3EF2"] = var_116_44,
			[@x"0x5BB569DD132FFB10"] = var_116_45,
			[@x"0x28BF22144ABC7546"] = var_116_46,
			[@x"0x3C8EA094FBFFDEF8"] = var_116_47,
			[@x"0xAC81AFC48927C876"] = var_116_48,
			[@x"0xC02311CB13C7490C"] = var_116_49
		}
		arg_116_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8C174111CBB71D31"] = 0,
			[@x"0x66D8489CF5F517CA"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0x8C0C73D30F5B7FE1"] = 500,
			[@x"0x3C8EA094FBFFDEF8"] = 0,
			[@x"0xE35D49A8D5674437"] = 500,
			[@x"0xA01DE9884D8140A1"] = 0,
			[@x"0x82357A98B007C3CA"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0xFCC457EF8528A546"] = 0,
			[@x"0xD28D2EB086497C77"] = 0,
			[@x"0xF45BF19E39898B60"] = 0,
			[@x"0x53211022539F1263"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x0222550E3B06871B"] = 500,
			[@x"0xCA462EA5FBE91989"] = 0,
			[@x"0x3BDFAEC009B5B154"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6D74B6CA48AE3EF2"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x28BF22144ABC7546"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xC02311CB13C7490C"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 780,
			[@x"0xA5675214DA27AA84"] = 0,
			[@x"0xFE77A9D93BBC544C"] = 780,
			[@x"0x0AA2E5AEC76CD59C"] = 500,
			[@x"0x488DB285BCB2F43D"] = 0,
			[@x"0xC3345B002CAF9029"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x70DFF95C821CBE6D"] = 0,
			[@x"0x7565903BB9A1D944"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0x401A20B1B7F05DB0"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0xAC81AFC48927C876"] = 0,
			[@x"0xB90A5866BB4F5A72"] = 0,
			[@x"0x51662DF0AFE771C4"] = 0,
			[@x"0x2EAAA532C353BA5B"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_167_0, arg_167_1)
		local function var_167_0(arg_168_0, arg_168_1)
			if arg_168_0[@x"0x5E95C4A26962F5B9"] then
				arg_168_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 472, 4)
			end
		end

		local function var_167_1(arg_169_0, arg_169_1)
			if arg_169_0[@x"0x6547BEE975A65EB0"] then
				arg_169_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 476, 2)
			end

			if arg_169_0[@x"0x5E95C4A26962F5B9"] then
				arg_169_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 478, 1)
			end

			if arg_169_0[@x"0x12B9B33E70DAC205"] then
				arg_169_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 479, 1)
			end

			if arg_169_0[@x"0x098EBA57CB6283E0"] then
				arg_169_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 480, 1)
			end

			arg_169_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 481, 1)
			arg_169_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 482, 1)
		end

		local function var_167_2(arg_170_0, arg_170_1)
			if arg_170_0[@x"0x6547BEE975A65EB0"] then
				arg_170_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 483, 2)
			end

			if arg_170_0[@x"0x5E95C4A26962F5B9"] then
				arg_170_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 485, 1)
			end

			if arg_170_0[@x"0x12B9B33E70DAC205"] then
				arg_170_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 486, 1)
			end

			if arg_170_0[@x"0x098EBA57CB6283E0"] then
				arg_170_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 487, 1)
			end

			arg_170_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 488, 1)
		end

		local function var_167_3(arg_171_0, arg_171_1)
			if arg_171_0[@x"0x6547BEE975A65EB0"] then
				arg_171_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 489, 1)
			end

			if arg_171_0[@x"0x12B9B33E70DAC205"] then
				arg_171_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 490, 1)
			end

			if arg_171_0[@x"0x098EBA57CB6283E0"] then
				arg_171_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 491, 1)
			end

			arg_171_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 492, 1)
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x63C6ABA1FFBEBF0E", {
				1,
				1,
				0,
				3,
				{
					0.3,
					0
				},
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
				400,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_167_4(arg_172_0, arg_172_1)
			if arg_172_0[@x"0x6547BEE975A65EB0"] then
				arg_172_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x63C6ABA1FFBEBF0E")
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0.3,
					0
				},
				0
			})
		end

		local function var_167_5(arg_173_0, arg_173_1)
			if arg_173_0[@x"0x6547BEE975A65EB0"] then
				arg_173_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_173_0[@x"0x12B9B33E70DAC205"] then
				arg_173_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 493, 1)
			end

			if arg_173_0[@x"0x098EBA57CB6283E0"] then
				arg_173_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 494, 1)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_167_6(arg_174_0, arg_174_1)
			if arg_174_0[@x"0x6547BEE975A65EB0"] then
				arg_174_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0AA2E5AEC76CD59C")
			end

			if arg_174_0[@x"0x12B9B33E70DAC205"] then
				arg_174_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 495, 1)
			end

			if arg_174_0[@x"0x098EBA57CB6283E0"] then
				arg_174_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 496, 1)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE35D49A8D5674437", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0
			})
		end

		local function var_167_7(arg_175_0, arg_175_1)
			if arg_175_0[@x"0x6547BEE975A65EB0"] then
				arg_175_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE35D49A8D5674437")
			end

			if arg_175_0[@x"0x12B9B33E70DAC205"] then
				arg_175_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 497, 1)
			end

			if arg_175_0[@x"0x098EBA57CB6283E0"] then
				arg_175_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 498, 1)
			end
		end

		local function var_167_8(arg_176_0, arg_176_1)
			if arg_176_0[@x"0x6547BEE975A65EB0"] then
				arg_176_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 499, 1)
			end

			if arg_176_0[@x"0x12B9B33E70DAC205"] then
				arg_176_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 500, 1)
			end

			if arg_176_0[@x"0x098EBA57CB6283E0"] then
				arg_176_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 501, 1)
			end

			arg_176_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 502, 1)
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xAADCD670BE6766EC", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0,
					3
				},
				0
			})
		end

		local function var_167_9(arg_177_0, arg_177_1)
			if arg_177_0[@x"0x6547BEE975A65EB0"] then
				arg_177_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xAADCD670BE6766EC")
			end

			if arg_177_0[@x"0x12B9B33E70DAC205"] then
				arg_177_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 503, 1)
			end

			if arg_177_0[@x"0x098EBA57CB6283E0"] then
				arg_177_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 504, 1)
			end
		end

		local function var_167_10(arg_178_0, arg_178_1)
			if arg_178_0[@x"0x6547BEE975A65EB0"] then
				arg_178_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 505, 1)
			end

			if arg_178_0[@x"0x12B9B33E70DAC205"] then
				arg_178_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 506, 1)
			end

			if arg_178_0[@x"0x098EBA57CB6283E0"] then
				arg_178_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 507, 1)
			end

			arg_178_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 508, 1)
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x51662DF0AFE771C4", {
				1,
				0.15,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				0,
				10
			})
		end

		local function var_167_11(arg_179_0, arg_179_1)
			if arg_179_0[@x"0x6547BEE975A65EB0"] then
				arg_179_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x51662DF0AFE771C4")
			end

			if arg_179_0[@x"0x098EBA57CB6283E0"] then
				arg_179_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 509, 1)
			end

			arg_179_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 510, 1)
		end

		local function var_167_12(arg_180_0, arg_180_1)
			if arg_180_0[@x"0x6547BEE975A65EB0"] then
				arg_180_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 511, 1)
			end

			if arg_180_0[@x"0x12B9B33E70DAC205"] then
				arg_180_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 512, 1)
			end

			if arg_180_0[@x"0x098EBA57CB6283E0"] then
				arg_180_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 513, 1)
			end

			arg_180_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 514, 1)
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_167_0[@x"0x098EBA57CB6283E0"] then
			arg_167_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				3,
				{
					-0.2,
					0
				},
				0
			})
		end

		local function var_167_13(arg_181_0, arg_181_1)
			if arg_181_0[@x"0x6547BEE975A65EB0"] then
				arg_181_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			if arg_181_0[@x"0x12B9B33E70DAC205"] then
				arg_181_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 515, 1)
			end

			if arg_181_0[@x"0x098EBA57CB6283E0"] then
				arg_181_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			arg_181_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 516, 1)
		end

		local function var_167_14(arg_182_0, arg_182_1)
			if arg_182_0[@x"0x6547BEE975A65EB0"] then
				arg_182_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 517, 2)
			end

			if arg_182_0[@x"0x5E95C4A26962F5B9"] then
				arg_182_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 519, 1)
			end

			if arg_182_0[@x"0x12B9B33E70DAC205"] then
				arg_182_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 520, 1)
			end

			if arg_182_0[@x"0x098EBA57CB6283E0"] then
				arg_182_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 521, 1)
			end

			arg_182_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 522, 1)
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xFE77A9D93BBC544C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_167_15(arg_183_0, arg_183_1)
			if arg_183_0[@x"0x6547BEE975A65EB0"] then
				arg_183_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0xFE77A9D93BBC544C")
			end

			if arg_183_0[@x"0x12B9B33E70DAC205"] then
				arg_183_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 523, 1)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x9DE97582BBFEF43A", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				1,
				1,
				0
			})
		end

		local function var_167_16(arg_184_0, arg_184_1)
			if arg_184_0[@x"0x6547BEE975A65EB0"] then
				arg_184_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x9DE97582BBFEF43A")
			end

			if arg_184_0[@x"0x12B9B33E70DAC205"] then
				arg_184_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 524, 1)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xA27E3DBACBAD8791", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_167_17(arg_185_0, arg_185_1)
			if arg_185_0[@x"0x6547BEE975A65EB0"] then
				arg_185_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xA27E3DBACBAD8791")
			end

			if arg_185_0[@x"0x12B9B33E70DAC205"] then
				arg_185_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 525, 1)
			end

			if arg_185_0[@x"0x098EBA57CB6283E0"] then
				arg_185_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 526, 1)
			end

			arg_185_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 527, 1)
		end

		local function var_167_18(arg_186_0, arg_186_1)
			if arg_186_0[@x"0x6547BEE975A65EB0"] then
				arg_186_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 528, 2)
			end

			if arg_186_0[@x"0x098EBA57CB6283E0"] then
				arg_186_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 530, 1)
			end

			arg_186_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 531, 1)
		end

		local function var_167_19(arg_187_0, arg_187_1)
			if arg_187_0[@x"0x6547BEE975A65EB0"] then
				arg_187_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 532, 1)
			end

			if arg_187_0[@x"0x12B9B33E70DAC205"] then
				arg_187_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 533, 1)
			end

			if arg_187_0[@x"0x098EBA57CB6283E0"] then
				arg_187_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 534, 1)
			end

			arg_187_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 535, 1)
		end

		local function var_167_20(arg_188_0, arg_188_1)
			if arg_188_0[@x"0x6547BEE975A65EB0"] then
				arg_188_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 536, 2)
			end

			if arg_188_0[@x"0x12B9B33E70DAC205"] then
				arg_188_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 538, 1)
			end
		end

		local function var_167_21(arg_189_0, arg_189_1)
			if arg_189_0[@x"0x6547BEE975A65EB0"] then
				arg_189_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 539, 1)
			end

			if arg_189_0[@x"0x12B9B33E70DAC205"] then
				arg_189_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 540, 1)
			end
		end

		local function var_167_22(arg_190_0, arg_190_1)
			if arg_190_0[@x"0x6547BEE975A65EB0"] then
				arg_190_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 541, 2)
			end

			if arg_190_0[@x"0x12B9B33E70DAC205"] then
				arg_190_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 543, 1)
			end

			if arg_190_0[@x"0x098EBA57CB6283E0"] then
				arg_190_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 544, 1)
			end

			arg_190_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 545, 1)
		end

		local function var_167_23(arg_191_0, arg_191_1)
			if arg_191_0[@x"0x6547BEE975A65EB0"] then
				arg_191_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 546, 2)
			end

			if arg_191_0[@x"0x12B9B33E70DAC205"] then
				arg_191_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 548, 1)
			end

			if arg_191_0[@x"0x098EBA57CB6283E0"] then
				arg_191_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 549, 1)
			end

			arg_191_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 550, 1)
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE09885E72197F139", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0.3,
					3
				},
				0
			})
		end

		local function var_167_24(arg_192_0, arg_192_1)
			if arg_192_0[@x"0x6547BEE975A65EB0"] then
				arg_192_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE09885E72197F139")
			end

			if arg_192_0[@x"0x12B9B33E70DAC205"] then
				arg_192_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 551, 1)
			end

			if arg_192_0[@x"0x098EBA57CB6283E0"] then
				arg_192_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 552, 1)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x66D8489CF5F517CA", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				0,
				0
			})
		end

		local function var_167_25(arg_193_0, arg_193_1)
			if arg_193_0[@x"0x6547BEE975A65EB0"] then
				arg_193_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x66D8489CF5F517CA")
			end

			if arg_193_0[@x"0x12B9B33E70DAC205"] then
				arg_193_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 553, 1)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0222550E3B06871B", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0,
					2
				},
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_167_26(arg_194_0, arg_194_1)
			if arg_194_0[@x"0x6547BEE975A65EB0"] then
				arg_194_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0222550E3B06871B")
			end

			if arg_194_0[@x"0x12B9B33E70DAC205"] then
				arg_194_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 554, 1)
			end

			if arg_194_0[@x"0x098EBA57CB6283E0"] then
				arg_194_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 555, 1)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x8C0C73D30F5B7FE1", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0
			})
		end

		local function var_167_27(arg_195_0, arg_195_1)
			if arg_195_0[@x"0x6547BEE975A65EB0"] then
				arg_195_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x8C0C73D30F5B7FE1")
			end

			if arg_195_0[@x"0x12B9B33E70DAC205"] then
				arg_195_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 556, 1)
			end

			if arg_195_0[@x"0x098EBA57CB6283E0"] then
				arg_195_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 557, 1)
			end
		end

		local function var_167_28(arg_196_0, arg_196_1)
			if arg_196_0[@x"0x6547BEE975A65EB0"] then
				arg_196_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 558, 1)
			end

			if arg_196_0[@x"0x098EBA57CB6283E0"] then
				arg_196_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 559, 1)
			end
		end

		local function var_167_29(arg_197_0, arg_197_1)
			if arg_197_0[@x"0x6547BEE975A65EB0"] then
				arg_197_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 560, 1)
			end

			if arg_197_0[@x"0x098EBA57CB6283E0"] then
				arg_197_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 561, 1)
			end
		end

		local function var_167_30(arg_198_0, arg_198_1)
			if arg_198_0[@x"0xFFB9F1E93CCE928D"] then
				arg_198_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 562, 1)
			end
		end

		if arg_167_0[@x"0x098EBA57CB6283E0"] then
			arg_167_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0xA5675214DA27AA84", {
				3,
				{
					-0.22,
					0
				},
				0
			})
		end

		local function var_167_31(arg_199_0, arg_199_1)
			if arg_199_0[@x"0x098EBA57CB6283E0"] then
				arg_199_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0xA5675214DA27AA84")
			end
		end

		local function var_167_32(arg_200_0, arg_200_1)
			arg_200_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 563, 1)
		end

		local function var_167_33(arg_201_0, arg_201_1)
			if arg_201_0[@x"0x12B9B33E70DAC205"] then
				arg_201_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 564, 2)
			end
		end

		local function var_167_34(arg_202_0, arg_202_1)
			if arg_202_0[@x"0x12B9B33E70DAC205"] then
				arg_202_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 566, 2)
			end
		end

		local function var_167_35(arg_203_0, arg_203_1)
			if arg_203_0[@x"0x098EBA57CB6283E0"] then
				arg_203_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 568, 1)
			end
		end

		local function var_167_36(arg_204_0, arg_204_1)
			if arg_204_0[@x"0xFFB9F1E93CCE928D"] then
				arg_204_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 569, 1)
			end
		end

		local function var_167_37(arg_205_0, arg_205_1)
			if arg_205_0[@x"0x6547BEE975A65EB0"] then
				arg_205_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 570, 1)
			end

			if arg_205_0[@x"0x098EBA57CB6283E0"] then
				arg_205_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 571, 1)
			end

			arg_205_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 572, 1)
		end

		local function var_167_38(arg_206_0, arg_206_1)
			if arg_206_0[@x"0x098EBA57CB6283E0"] then
				arg_206_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 573, 1)
			end
		end

		local function var_167_39(arg_207_0, arg_207_1)
			if arg_207_0[@x"0x098EBA57CB6283E0"] then
				arg_207_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 574, 1)
			end
		end

		local function var_167_40(arg_208_0, arg_208_1)
			if arg_208_0[@x"0x098EBA57CB6283E0"] then
				arg_208_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 575, 1)
			end
		end

		local function var_167_41(arg_209_0, arg_209_1)
			if arg_209_0[@x"0x098EBA57CB6283E0"] then
				arg_209_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 576, 1)
			end
		end

		local function var_167_42(arg_210_0, arg_210_1)
			arg_210_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 577, 2)
		end

		local function var_167_43(arg_211_0, arg_211_1)
			if arg_211_0[@x"0x6547BEE975A65EB0"] then
				arg_211_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 579, 1)
			end

			if arg_211_0[@x"0x12B9B33E70DAC205"] then
				arg_211_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 580, 1)
			end

			if arg_211_0[@x"0x098EBA57CB6283E0"] then
				arg_211_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 581, 1)
			end

			arg_211_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 582, 1)
		end

		local function var_167_44(arg_212_0, arg_212_1)
			if arg_212_0[@x"0xD59153263A3A9B48"] then
				arg_212_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 583, 1)
			end
		end

		local function var_167_45(arg_213_0, arg_213_1)
			if arg_213_0[@x"0xFA88C6944D8CCF8D"] then
				arg_213_0[@x"0xFA88C6944D8CCF8D"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 584, 1)
			end

			if arg_213_0[@x"0x2DAE26B2382A5EF9"] then
				arg_213_0[@x"0x2DAE26B2382A5EF9"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 585, 3)
			end
		end

		local function var_167_46(arg_214_0, arg_214_1)
			if arg_214_0[@x"0xFA88C6944D8CCF8D"] then
				arg_214_0[@x"0xFA88C6944D8CCF8D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 588, 1)
			end

			if arg_214_0[@x"0x2DAE26B2382A5EF9"] then
				arg_214_0[@x"0x2DAE26B2382A5EF9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 589, 2)
			end
		end

		if arg_167_0[@x"0x6547BEE975A65EB0"] then
			arg_167_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x50A1DE92EF33677F", {
				3,
				{
					0.3,
					0
				},
				0,
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_167_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_167_47(arg_215_0, arg_215_1)
			if arg_215_0[@x"0x6547BEE975A65EB0"] then
				arg_215_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x50A1DE92EF33677F")
			end
		end

		arg_167_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_167_0,
			[@x"0x46DC5F18E28E25BC"] = var_167_1,
			[@x"0x736411CC9B3AA58D"] = var_167_2,
			[@x"0xE7664527AC7E6081"] = var_167_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_167_4,
			[@x"0x09A13E18BFB48838"] = var_167_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_167_6,
			[@x"0xE35D49A8D5674437"] = var_167_7,
			[@x"0x50BC91E975C95129"] = var_167_8,
			[@x"0xAADCD670BE6766EC"] = var_167_9,
			[@x"0x7A02D2932F6E2F8C"] = var_167_10,
			[@x"0x51662DF0AFE771C4"] = var_167_11,
			[@x"0x15967DAD73DFAEC4"] = var_167_12,
			[@x"0x02BDBA5A8D768A50"] = var_167_13,
			[@x"0xFBFB258326BF5DE5"] = var_167_14,
			[@x"0xFE77A9D93BBC544C"] = var_167_15,
			[@x"0x9DE97582BBFEF43A"] = var_167_16,
			[@x"0xA27E3DBACBAD8791"] = var_167_17,
			[@x"0x9E9B04C54923AE13"] = var_167_18,
			[@x"0x6580790B036F0C6F"] = var_167_19,
			[@x"0xC3345B002CAF9029"] = var_167_20,
			[@x"0x401A20B1B7F05DB0"] = var_167_21,
			[@x"0x6D7A1E1F1AA09EB7"] = var_167_22,
			[@x"0x488DB285BCB2F43D"] = var_167_23,
			[@x"0xE09885E72197F139"] = var_167_24,
			[@x"0x66D8489CF5F517CA"] = var_167_25,
			[@x"0x0222550E3B06871B"] = var_167_26,
			[@x"0x8C0C73D30F5B7FE1"] = var_167_27,
			[@x"0xD28D2EB086497C77"] = var_167_28,
			[@x"0x82357A98B007C3CA"] = var_167_29,
			[@x"0x8C174111CBB71D31"] = var_167_30,
			[@x"0xA5675214DA27AA84"] = var_167_31,
			[@x"0xA01DE9884D8140A1"] = var_167_32,
			[@x"0x7565903BB9A1D944"] = var_167_33,
			[@x"0x70DFF95C821CBE6D"] = var_167_34,
			[@x"0x2EAAA532C353BA5B"] = var_167_35,
			[@x"0xF45BF19E39898B60"] = var_167_36,
			[@x"0x620C27A34EB3FF80"] = var_167_37,
			[@x"0x53211022539F1263"] = var_167_38,
			[@x"0xB7B4D58571C9FF5C"] = var_167_39,
			[@x"0xB90A5866BB4F5A72"] = var_167_40,
			[@x"0xCA462EA5FBE91989"] = var_167_41,
			[@x"0x3BDFAEC009B5B154"] = var_167_42,
			[@x"0xD295CBD015218A5C"] = var_167_43,
			[@x"0xC02311CB13C7490C"] = var_167_44,
			[@x"0x9EDEC6EA9BF6AE63"] = var_167_45,
			[@x"0x94D6F522F5F15840"] = var_167_46,
			[@x"0x50A1DE92EF33677F"] = var_167_47
		}
		arg_167_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8C174111CBB71D31"] = 0,
			[@x"0x66D8489CF5F517CA"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0x8C0C73D30F5B7FE1"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA01DE9884D8140A1"] = 0,
			[@x"0x82357A98B007C3CA"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x9EDEC6EA9BF6AE63"] = 6000,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0xD28D2EB086497C77"] = 0,
			[@x"0xF45BF19E39898B60"] = 0,
			[@x"0xD295CBD015218A5C"] = 0,
			[@x"0x50A1DE92EF33677F"] = 0,
			[@x"0xCA462EA5FBE91989"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x0222550E3B06871B"] = 500,
			[@x"0x3BDFAEC009B5B154"] = 0,
			[@x"0x53211022539F1263"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC02311CB13C7490C"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x94D6F522F5F15840"] = 200,
			[@x"0xB7B4D58571C9FF5C"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 780,
			[@x"0xA5675214DA27AA84"] = 0,
			[@x"0xFE77A9D93BBC544C"] = 780,
			[@x"0x0AA2E5AEC76CD59C"] = 500,
			[@x"0x488DB285BCB2F43D"] = 0,
			[@x"0xC3345B002CAF9029"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x70DFF95C821CBE6D"] = 0,
			[@x"0x7565903BB9A1D944"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0x401A20B1B7F05DB0"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0xB90A5866BB4F5A72"] = 0,
			[@x"0x51662DF0AFE771C4"] = 10,
			[@x"0x2EAAA532C353BA5B"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end,
	[@x"0xAC12CA57068A0DED"] = function(arg_216_0, arg_216_1)
		local function var_216_0(arg_217_0, arg_217_1)
			if arg_217_0[@x"0x098EBA57CB6283E0"] then
				arg_217_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 591, 4)
			end
		end

		local function var_216_1(arg_218_0, arg_218_1)
			if arg_218_0[@x"0x6547BEE975A65EB0"] then
				arg_218_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 595, 1)
			end

			if arg_218_0[@x"0x5E95C4A26962F5B9"] then
				arg_218_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 596, 1)
			end

			if arg_218_0[@x"0x12B9B33E70DAC205"] then
				arg_218_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 597, 1)
			end

			if arg_218_0[@x"0x098EBA57CB6283E0"] then
				arg_218_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 598, 5)
			end

			arg_218_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 603, 1)
			arg_218_0[@x"0xDAE1173B560683CD"][@x"0x9003A15419AF234E"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 604, 1)
		end

		local function var_216_2(arg_219_0, arg_219_1)
			if arg_219_0[@x"0x6547BEE975A65EB0"] then
				arg_219_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 605, 2)
			end

			if arg_219_0[@x"0x5E95C4A26962F5B9"] then
				arg_219_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 607, 1)
			end

			if arg_219_0[@x"0x12B9B33E70DAC205"] then
				arg_219_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 608, 1)
			end

			if arg_219_0[@x"0x098EBA57CB6283E0"] then
				arg_219_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 609, 1)
			end

			arg_219_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 610, 1)
		end

		local function var_216_3(arg_220_0, arg_220_1)
			if arg_220_0[@x"0x6547BEE975A65EB0"] then
				arg_220_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 611, 1)
			end

			if arg_220_0[@x"0x12B9B33E70DAC205"] then
				arg_220_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 612, 1)
			end

			if arg_220_0[@x"0x098EBA57CB6283E0"] then
				arg_220_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 613, 1)
			end

			arg_220_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 614, 1)
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x63C6ABA1FFBEBF0E", {
				1,
				1,
				0,
				3,
				{
					0.3,
					0
				},
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"],
				400,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				380,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_216_4(arg_221_0, arg_221_1)
			if arg_221_0[@x"0x6547BEE975A65EB0"] then
				arg_221_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x63C6ABA1FFBEBF0E")
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x09A13E18BFB48838", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0.3,
					0
				},
				0
			})
		end

		local function var_216_5(arg_222_0, arg_222_1)
			if arg_222_0[@x"0x6547BEE975A65EB0"] then
				arg_222_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x09A13E18BFB48838")
			end

			if arg_222_0[@x"0x12B9B33E70DAC205"] then
				arg_222_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 615, 1)
			end

			if arg_222_0[@x"0x098EBA57CB6283E0"] then
				arg_222_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 616, 1)
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0AA2E5AEC76CD59C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_216_6(arg_223_0, arg_223_1)
			if arg_223_0[@x"0x6547BEE975A65EB0"] then
				arg_223_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0AA2E5AEC76CD59C")
			end

			if arg_223_0[@x"0x12B9B33E70DAC205"] then
				arg_223_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 617, 1)
			end

			if arg_223_0[@x"0x098EBA57CB6283E0"] then
				arg_223_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 618, 1)
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE35D49A8D5674437", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0
			})
		end

		local function var_216_7(arg_224_0, arg_224_1)
			if arg_224_0[@x"0x6547BEE975A65EB0"] then
				arg_224_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE35D49A8D5674437")
			end

			if arg_224_0[@x"0x12B9B33E70DAC205"] then
				arg_224_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 619, 1)
			end

			if arg_224_0[@x"0x098EBA57CB6283E0"] then
				arg_224_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 620, 1)
			end
		end

		local function var_216_8(arg_225_0, arg_225_1)
			if arg_225_0[@x"0x6547BEE975A65EB0"] then
				arg_225_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 621, 1)
			end

			if arg_225_0[@x"0x12B9B33E70DAC205"] then
				arg_225_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 622, 1)
			end

			if arg_225_0[@x"0x098EBA57CB6283E0"] then
				arg_225_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 623, 1)
			end

			arg_225_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 624, 1)
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xAADCD670BE6766EC", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0,
					3
				},
				0
			})
		end

		local function var_216_9(arg_226_0, arg_226_1)
			if arg_226_0[@x"0x6547BEE975A65EB0"] then
				arg_226_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xAADCD670BE6766EC")
			end

			if arg_226_0[@x"0x12B9B33E70DAC205"] then
				arg_226_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 625, 1)
			end

			if arg_226_0[@x"0x098EBA57CB6283E0"] then
				arg_226_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 626, 1)
			end
		end

		local function var_216_10(arg_227_0, arg_227_1)
			if arg_227_0[@x"0x6547BEE975A65EB0"] then
				arg_227_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 627, 1)
			end

			if arg_227_0[@x"0x12B9B33E70DAC205"] then
				arg_227_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 628, 1)
			end

			if arg_227_0[@x"0x098EBA57CB6283E0"] then
				arg_227_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 629, 1)
			end

			arg_227_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 630, 1)
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x51662DF0AFE771C4", {
				1,
				0.15,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				0,
				10
			})
		end

		local function var_216_11(arg_228_0, arg_228_1)
			if arg_228_0[@x"0x6547BEE975A65EB0"] then
				arg_228_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x51662DF0AFE771C4")
			end

			if arg_228_0[@x"0x098EBA57CB6283E0"] then
				arg_228_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 631, 1)
			end

			arg_228_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 632, 1)
		end

		local function var_216_12(arg_229_0, arg_229_1)
			if arg_229_0[@x"0x6547BEE975A65EB0"] then
				arg_229_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 633, 1)
			end

			if arg_229_0[@x"0x12B9B33E70DAC205"] then
				arg_229_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 634, 1)
			end

			if arg_229_0[@x"0x098EBA57CB6283E0"] then
				arg_229_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 635, 1)
			end

			arg_229_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 636, 1)
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		if arg_216_0[@x"0x098EBA57CB6283E0"] then
			arg_216_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0x02BDBA5A8D768A50", {
				3,
				{
					-0.2,
					0
				},
				0
			})
		end

		local function var_216_13(arg_230_0, arg_230_1)
			if arg_230_0[@x"0x6547BEE975A65EB0"] then
				arg_230_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			if arg_230_0[@x"0x12B9B33E70DAC205"] then
				arg_230_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 637, 1)
			end

			if arg_230_0[@x"0x098EBA57CB6283E0"] then
				arg_230_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0x02BDBA5A8D768A50")
			end

			arg_230_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 638, 1)
		end

		local function var_216_14(arg_231_0, arg_231_1)
			if arg_231_0[@x"0x6547BEE975A65EB0"] then
				arg_231_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 639, 2)
			end

			if arg_231_0[@x"0x5E95C4A26962F5B9"] then
				arg_231_0[@x"0x5E95C4A26962F5B9"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 641, 1)
			end

			if arg_231_0[@x"0x12B9B33E70DAC205"] then
				arg_231_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 642, 1)
			end

			if arg_231_0[@x"0x098EBA57CB6283E0"] then
				arg_231_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 643, 1)
			end

			arg_231_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 644, 1)
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xFE77A9D93BBC544C", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				15613731,
				400,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				380,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_216_15(arg_232_0, arg_232_1)
			if arg_232_0[@x"0x6547BEE975A65EB0"] then
				arg_232_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0xFE77A9D93BBC544C")
			end

			if arg_232_0[@x"0x12B9B33E70DAC205"] then
				arg_232_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 645, 1)
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x9DE97582BBFEF43A", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x4C5060F4437904A9"][@x"0x7372D199FDC7565E"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				1,
				1,
				0
			})
		end

		local function var_216_16(arg_233_0, arg_233_1)
			if arg_233_0[@x"0x6547BEE975A65EB0"] then
				arg_233_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x9DE97582BBFEF43A")
			end

			if arg_233_0[@x"0x12B9B33E70DAC205"] then
				arg_233_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 646, 1)
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xA27E3DBACBAD8791", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"]
			})
		end

		local function var_216_17(arg_234_0, arg_234_1)
			if arg_234_0[@x"0x6547BEE975A65EB0"] then
				arg_234_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xA27E3DBACBAD8791")
			end

			if arg_234_0[@x"0x12B9B33E70DAC205"] then
				arg_234_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 647, 1)
			end

			if arg_234_0[@x"0x098EBA57CB6283E0"] then
				arg_234_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 648, 1)
			end

			arg_234_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 649, 1)
		end

		local function var_216_18(arg_235_0, arg_235_1)
			if arg_235_0[@x"0x6547BEE975A65EB0"] then
				arg_235_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 650, 2)
			end

			if arg_235_0[@x"0x098EBA57CB6283E0"] then
				arg_235_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 652, 1)
			end

			arg_235_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 653, 1)
		end

		local function var_216_19(arg_236_0, arg_236_1)
			if arg_236_0[@x"0x6547BEE975A65EB0"] then
				arg_236_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 654, 1)
			end

			if arg_236_0[@x"0x12B9B33E70DAC205"] then
				arg_236_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 655, 1)
			end

			if arg_236_0[@x"0x098EBA57CB6283E0"] then
				arg_236_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 656, 1)
			end

			arg_236_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 657, 1)
		end

		local function var_216_20(arg_237_0, arg_237_1)
			if arg_237_0[@x"0x6547BEE975A65EB0"] then
				arg_237_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 658, 2)
			end

			if arg_237_0[@x"0x12B9B33E70DAC205"] then
				arg_237_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 660, 1)
			end
		end

		local function var_216_21(arg_238_0, arg_238_1)
			if arg_238_0[@x"0x6547BEE975A65EB0"] then
				arg_238_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 661, 1)
			end

			if arg_238_0[@x"0x12B9B33E70DAC205"] then
				arg_238_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 662, 1)
			end
		end

		local function var_216_22(arg_239_0, arg_239_1)
			if arg_239_0[@x"0x6547BEE975A65EB0"] then
				arg_239_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 663, 2)
			end

			if arg_239_0[@x"0x12B9B33E70DAC205"] then
				arg_239_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 665, 1)
			end

			if arg_239_0[@x"0x098EBA57CB6283E0"] then
				arg_239_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 666, 1)
			end

			arg_239_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 667, 1)
		end

		local function var_216_23(arg_240_0, arg_240_1)
			if arg_240_0[@x"0x6547BEE975A65EB0"] then
				arg_240_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 668, 2)
			end

			if arg_240_0[@x"0x12B9B33E70DAC205"] then
				arg_240_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 670, 1)
			end

			if arg_240_0[@x"0x098EBA57CB6283E0"] then
				arg_240_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 671, 1)
			end

			arg_240_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 672, 1)
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0xE09885E72197F139", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2BC71D4308F774EF"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0.3,
					3
				},
				0
			})
		end

		local function var_216_24(arg_241_0, arg_241_1)
			if arg_241_0[@x"0x6547BEE975A65EB0"] then
				arg_241_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0xE09885E72197F139")
			end

			if arg_241_0[@x"0x12B9B33E70DAC205"] then
				arg_241_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 673, 1)
			end

			if arg_241_0[@x"0x098EBA57CB6283E0"] then
				arg_241_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 674, 1)
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x66D8489CF5F517CA", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				0,
				0
			})
		end

		local function var_216_25(arg_242_0, arg_242_1)
			if arg_242_0[@x"0x6547BEE975A65EB0"] then
				arg_242_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x66D8489CF5F517CA")
			end

			if arg_242_0[@x"0x12B9B33E70DAC205"] then
				arg_242_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 675, 1)
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x0222550E3B06871B", {
				1,
				1,
				0,
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				3,
				{
					0,
					2
				},
				0,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				0.5,
				250,
				Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
				1,
				250
			})
		end

		local function var_216_26(arg_243_0, arg_243_1)
			if arg_243_0[@x"0x6547BEE975A65EB0"] then
				arg_243_0[@x"0x6547BEE975A65EB0"]:AnimateLoop(@x"0x0222550E3B06871B")
			end

			if arg_243_0[@x"0x12B9B33E70DAC205"] then
				arg_243_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 676, 1)
			end

			if arg_243_0[@x"0x098EBA57CB6283E0"] then
				arg_243_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinaryLooping(@a"0x113022320507BA9C", 677, 1)
			end
		end

		if arg_216_0[@x"0x6547BEE975A65EB0"] then
			arg_216_0[@x"0x6547BEE975A65EB0"]:RegisterAnimationSequence(@x"0x8C0C73D30F5B7FE1", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0x331408192FB5B5C6"][@x"0x854A2B25AE687E7D"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0x50602693DEF029D6"],
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
				0,
				arg_216_0[@x"0x6547BEE975A65EB0"][@x"0xF3FD0A059726BBA1"],
				3,
				{
					0,
					2
				},
				0
			})
		end

		local function var_216_27(arg_244_0, arg_244_1)
			if arg_244_0[@x"0x6547BEE975A65EB0"] then
				arg_244_0[@x"0x6547BEE975A65EB0"]:AnimateSequence(@x"0x8C0C73D30F5B7FE1")
			end

			if arg_244_0[@x"0x12B9B33E70DAC205"] then
				arg_244_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 678, 1)
			end

			if arg_244_0[@x"0x098EBA57CB6283E0"] then
				arg_244_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 679, 1)
			end
		end

		local function var_216_28(arg_245_0, arg_245_1)
			if arg_245_0[@x"0x6547BEE975A65EB0"] then
				arg_245_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 680, 1)
			end

			if arg_245_0[@x"0x098EBA57CB6283E0"] then
				arg_245_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 681, 1)
			end
		end

		local function var_216_29(arg_246_0, arg_246_1)
			if arg_246_0[@x"0x6547BEE975A65EB0"] then
				arg_246_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 682, 1)
			end

			if arg_246_0[@x"0x098EBA57CB6283E0"] then
				arg_246_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 683, 1)
			end
		end

		local function var_216_30(arg_247_0, arg_247_1)
			if arg_247_0[@x"0xFFB9F1E93CCE928D"] then
				arg_247_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 684, 1)
			end
		end

		if arg_216_0[@x"0x098EBA57CB6283E0"] then
			arg_216_0[@x"0x098EBA57CB6283E0"]:RegisterAnimationSequence(@x"0xA5675214DA27AA84", {
				3,
				{
					-0.22,
					0
				},
				0
			})
		end

		local function var_216_31(arg_248_0, arg_248_1)
			if arg_248_0[@x"0x098EBA57CB6283E0"] then
				arg_248_0[@x"0x098EBA57CB6283E0"]:AnimateSequence(@x"0xA5675214DA27AA84")
			end
		end

		local function var_216_32(arg_249_0, arg_249_1)
			arg_249_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 685, 1)
		end

		local function var_216_33(arg_250_0, arg_250_1)
			if arg_250_0[@x"0x12B9B33E70DAC205"] then
				arg_250_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 686, 2)
			end
		end

		local function var_216_34(arg_251_0, arg_251_1)
			if arg_251_0[@x"0x12B9B33E70DAC205"] then
				arg_251_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 688, 2)
			end
		end

		local function var_216_35(arg_252_0, arg_252_1)
			if arg_252_0[@x"0x098EBA57CB6283E0"] then
				arg_252_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 690, 1)
			end
		end

		local function var_216_36(arg_253_0, arg_253_1)
			if arg_253_0[@x"0xFFB9F1E93CCE928D"] then
				arg_253_0[@x"0xFFB9F1E93CCE928D"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 691, 1)
			end
		end

		local function var_216_37(arg_254_0, arg_254_1)
			if arg_254_0[@x"0x6547BEE975A65EB0"] then
				arg_254_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 692, 1)
			end

			if arg_254_0[@x"0x098EBA57CB6283E0"] then
				arg_254_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 693, 1)
			end

			arg_254_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 694, 1)
		end

		local function var_216_38(arg_255_0, arg_255_1)
			if arg_255_0[@x"0x098EBA57CB6283E0"] then
				arg_255_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 695, 1)
			end
		end

		local function var_216_39(arg_256_0, arg_256_1)
			if arg_256_0[@x"0x098EBA57CB6283E0"] then
				arg_256_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 696, 1)
			end
		end

		local function var_216_40(arg_257_0, arg_257_1)
			if arg_257_0[@x"0x098EBA57CB6283E0"] then
				arg_257_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 697, 1)
			end
		end

		local function var_216_41(arg_258_0, arg_258_1)
			if arg_258_0[@x"0x098EBA57CB6283E0"] then
				arg_258_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 698, 1)
			end
		end

		local function var_216_42(arg_259_0, arg_259_1)
			arg_259_0[@x"0x35D4824F644686DA"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 699, 2)
		end

		local function var_216_43(arg_260_0, arg_260_1)
			if arg_260_0[@x"0x6547BEE975A65EB0"] then
				arg_260_0[@x"0x6547BEE975A65EB0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 701, 1)
			end

			if arg_260_0[@x"0x12B9B33E70DAC205"] then
				arg_260_0[@x"0x12B9B33E70DAC205"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 702, 1)
			end

			if arg_260_0[@x"0x098EBA57CB6283E0"] then
				arg_260_0[@x"0x098EBA57CB6283E0"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 703, 1)
			end

			arg_260_0[@x"0xDAE1173B560683CD"][@x"0x94A644B5E0880579"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 704, 1)
		end

		local function var_216_44(arg_261_0, arg_261_1)
			if arg_261_0[@x"0xD59153263A3A9B48"] then
				arg_261_0[@x"0xD59153263A3A9B48"]:AnimateSequenceBinary(@a"0x113022320507BA9C", 705, 1)
			end
		end

		arg_216_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_216_0,
			[@x"0x46DC5F18E28E25BC"] = var_216_1,
			[@x"0x736411CC9B3AA58D"] = var_216_2,
			[@x"0xE7664527AC7E6081"] = var_216_3,
			[@x"0x63C6ABA1FFBEBF0E"] = var_216_4,
			[@x"0x09A13E18BFB48838"] = var_216_5,
			[@x"0x0AA2E5AEC76CD59C"] = var_216_6,
			[@x"0xE35D49A8D5674437"] = var_216_7,
			[@x"0x50BC91E975C95129"] = var_216_8,
			[@x"0xAADCD670BE6766EC"] = var_216_9,
			[@x"0x7A02D2932F6E2F8C"] = var_216_10,
			[@x"0x51662DF0AFE771C4"] = var_216_11,
			[@x"0x15967DAD73DFAEC4"] = var_216_12,
			[@x"0x02BDBA5A8D768A50"] = var_216_13,
			[@x"0xFBFB258326BF5DE5"] = var_216_14,
			[@x"0xFE77A9D93BBC544C"] = var_216_15,
			[@x"0x9DE97582BBFEF43A"] = var_216_16,
			[@x"0xA27E3DBACBAD8791"] = var_216_17,
			[@x"0x9E9B04C54923AE13"] = var_216_18,
			[@x"0x6580790B036F0C6F"] = var_216_19,
			[@x"0xC3345B002CAF9029"] = var_216_20,
			[@x"0x401A20B1B7F05DB0"] = var_216_21,
			[@x"0x6D7A1E1F1AA09EB7"] = var_216_22,
			[@x"0x488DB285BCB2F43D"] = var_216_23,
			[@x"0xE09885E72197F139"] = var_216_24,
			[@x"0x66D8489CF5F517CA"] = var_216_25,
			[@x"0x0222550E3B06871B"] = var_216_26,
			[@x"0x8C0C73D30F5B7FE1"] = var_216_27,
			[@x"0xD28D2EB086497C77"] = var_216_28,
			[@x"0x82357A98B007C3CA"] = var_216_29,
			[@x"0x8C174111CBB71D31"] = var_216_30,
			[@x"0xA5675214DA27AA84"] = var_216_31,
			[@x"0xA01DE9884D8140A1"] = var_216_32,
			[@x"0x7565903BB9A1D944"] = var_216_33,
			[@x"0x70DFF95C821CBE6D"] = var_216_34,
			[@x"0x2EAAA532C353BA5B"] = var_216_35,
			[@x"0xF45BF19E39898B60"] = var_216_36,
			[@x"0x620C27A34EB3FF80"] = var_216_37,
			[@x"0x53211022539F1263"] = var_216_38,
			[@x"0xB7B4D58571C9FF5C"] = var_216_39,
			[@x"0xB90A5866BB4F5A72"] = var_216_40,
			[@x"0xCA462EA5FBE91989"] = var_216_41,
			[@x"0x3BDFAEC009B5B154"] = var_216_42,
			[@x"0xD295CBD015218A5C"] = var_216_43,
			[@x"0xC02311CB13C7490C"] = var_216_44
		}
		arg_216_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8C174111CBB71D31"] = 0,
			[@x"0x66D8489CF5F517CA"] = 0,
			[@x"0x9E9B04C54923AE13"] = 2000,
			[@x"0x9DE97582BBFEF43A"] = 0,
			[@x"0x8C0C73D30F5B7FE1"] = 0,
			[@x"0xFBFB258326BF5DE5"] = 0,
			[@x"0xE35D49A8D5674437"] = 0,
			[@x"0xA01DE9884D8140A1"] = 0,
			[@x"0x82357A98B007C3CA"] = 0,
			[@x"0xE7664527AC7E6081"] = 0,
			[@x"0xA27E3DBACBAD8791"] = 0,
			[@x"0x02BDBA5A8D768A50"] = 0,
			[@x"0x50BC91E975C95129"] = 0,
			[@x"0xD28D2EB086497C77"] = 0,
			[@x"0xF45BF19E39898B60"] = 0,
			[@x"0xD295CBD015218A5C"] = 0,
			[@x"0xB7B4D58571C9FF5C"] = 0,
			[@x"0xCA462EA5FBE91989"] = 0,
			[@x"0x09A13E18BFB48838"] = 0,
			[@x"0x6D7A1E1F1AA09EB7"] = 0,
			[@x"0x0222550E3B06871B"] = 500,
			[@x"0x3BDFAEC009B5B154"] = 0,
			[@x"0x53211022539F1263"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC02311CB13C7490C"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x63C6ABA1FFBEBF0E"] = 780,
			[@x"0xA5675214DA27AA84"] = 0,
			[@x"0xFE77A9D93BBC544C"] = 780,
			[@x"0x0AA2E5AEC76CD59C"] = 500,
			[@x"0x488DB285BCB2F43D"] = 0,
			[@x"0xC3345B002CAF9029"] = 0,
			[@x"0xE09885E72197F139"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x70DFF95C821CBE6D"] = 0,
			[@x"0x7565903BB9A1D944"] = 0,
			[@x"0x620C27A34EB3FF80"] = 0,
			[@x"0x401A20B1B7F05DB0"] = 0,
			[@x"0xAADCD670BE6766EC"] = 0,
			[@x"0x6580790B036F0C6F"] = 100,
			[@x"0xB90A5866BB4F5A72"] = 0,
			[@x"0x51662DF0AFE771C4"] = 10,
			[@x"0x2EAAA532C353BA5B"] = 0,
			[@x"0x7A02D2932F6E2F8C"] = 0,
			[@x"0x15967DAD73DFAEC4"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x33111A192FB39E85",
		[@x"0xD44782721750745E"] = function(arg_262_0, arg_262_1, arg_262_2)
			return CONDITIONS[@x"0xC30E110613DD68CF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_263_0, arg_263_1, arg_263_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0BC6029119599398",
		[@x"0xD44782721750745E"] = function(arg_264_0, arg_264_1, arg_264_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_265_0, arg_265_1, arg_265_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAC12CA57068A0DED",
		[@x"0xD44782721750745E"] = function(arg_266_0, arg_266_1, arg_266_2)
			return CONDITIONS[@x"0xBAF907CA21406F17"]()
		end
	}
}

function DynamicArmorSquadUserInfoBase(arg_267_0, arg_267_1)
	local var_267_0 = CONDITIONS
	local var_267_1 = LUI
	local var_267_2 = MenuBuilder
	local var_267_3 = var_267_1.UIElement.new(arg_267_1)

	var_267_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 0, 34)

	var_267_3.id = @x"0xB0E87C6F3D54398B"
	var_267_3[@x"0x6BD5D934D3CD91E5"] = States
	var_267_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_267_4 = arg_267_1 and arg_267_1.controllerIndex
	local var_267_5 = var_267_1.ValidateControllerIndex(var_267_3, var_267_4)
	local var_267_6

	var_267_6 = arg_267_1 and arg_267_1.dataContext

	local var_267_7

	if not GameType[@x"0xD7781E59A4330AFC"]() then
		local var_267_8 = var_267_2.BuildRegisteredType(@x"0x0822918111332067", {
			controllerIndex = var_267_5
		})

		var_267_8[@x"0x08B72E07B55C3AC0"] = @x"0x6547BEE975A65EB0"

		var_267_8:SetHorizontalPivot(0)
		var_267_8:SetVerticalPivot(2)
		var_267_8:SetScale(0, 0)
		var_267_8[@x"0xDD4176E7CA246EDD"]:SetBottom(-0.5, 0)
		var_267_8[@x"0x50602693DEF029D6"]:SetRGB(15028545, 0)
		var_267_8:SetAnchorsAndPosition(0, 1, 1, 0, 1, 128, -3, 2)
		var_267_3:addElement(var_267_8)

		var_267_3[@x"0x6547BEE975A65EB0"] = var_267_8
	end

	local var_267_9

	if not GameType[@x"0xD7781E59A4330AFC"]() and var_267_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_267_10 = var_267_2.BuildRegisteredType(@x"0x0822918111332067", {
			controllerIndex = var_267_5
		})

		var_267_10[@x"0x08B72E07B55C3AC0"] = @x"0xE76F4A1DA4004378"

		var_267_10:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"], 0)
		var_267_10:SetHorizontalPivot(0)
		var_267_10:SetVerticalPivot(2)
		var_267_10:SetScale(0, 0)
		var_267_10[@x"0xDD4176E7CA246EDD"]:SetBottom(-0.5, 0)
		var_267_10[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
		var_267_10[@x"0xF3FD0A059726BBA1"]:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"], 0)
		var_267_10[@x"0x50602693DEF029D6"]:SetRGB(SWATCHES[@x"0x632D09C54F66F5C5"][@x"0x98E3EB751855F636"], 0)
		var_267_10[@x"0x50602693DEF029D6"]:setImage(RegisterMaterial(@a"0x6A8CF1A17131C7C9"), 0)
		var_267_10[@x"0x50602693DEF029D6"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
		var_267_10:SetAnchorsAndPosition(0, 1, 1, 0, 128, 1, -3, 2)
		var_267_3:addElement(var_267_10)

		var_267_3[@x"0xE76F4A1DA4004378"] = var_267_10
	end

	local var_267_11
	local var_267_12
	local var_267_13

	if (var_267_0[@x"0x65B2CAC5B9DE3065"]() or var_267_0[@x"0x5F0F0E7F04BC3F4F"]() or var_267_0[@x"0x45E220E0D9F34BD4"]() or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x1FF67FCD65B799E4"]() or var_267_0[@x"0x662A8202A7E82B82"]()) and not var_267_0[@x"0xA99D726D7A9A3E52"]() and not var_267_0[@x"0xE5C620F8E969CE1D"]() then
		local var_267_14 = var_267_2.BuildRegisteredType(@x"0x6B1C6DA60BAD8FE1", {
			controllerIndex = var_267_5
		})

		var_267_14[@x"0x08B72E07B55C3AC0"] = @x"0x5E95C4A26962F5B9"

		var_267_14:SetScale(0, 0)
		var_267_14:SetAnchorsAndPosition(0, 1, 1, 0, 283, 390, -44, -24)
		var_267_3:addElement(var_267_14)

		var_267_3[@x"0x5E95C4A26962F5B9"] = var_267_14
	end

	local var_267_15

	if GameType[@x"0x774F4D7F1DD81C2E"]() then
		local var_267_16 = var_267_2.BuildRegisteredType(@x"0x12B9B33E70DAC205", {
			controllerIndex = var_267_5
		})

		var_267_16[@x"0x08B72E07B55C3AC0"] = @x"0x12B9B33E70DAC205"

		var_267_16:SetAlpha(0, 0)
		var_267_16:SetHorizontalPivot(0)
		var_267_16:SetVerticalPivot(2)
		var_267_16:SetAnchorsAndPosition(0, 1, 1, 0, 1, 128, -3, 2)
		var_267_3:addElement(var_267_16)

		var_267_3[@x"0x12B9B33E70DAC205"] = var_267_16
	end

	local var_267_17
	local var_267_18 = var_267_1.UIHorizontalStackedLayout.new({
		controller = var_267_5
	})

	var_267_3[@x"0xDAE1173B560683CD"] = var_267_18
	var_267_18[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1173B560683CD"

	var_267_18:SetAlignment(0)
	var_267_18:SetVerticalAlignment(1)
	var_267_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 16)
	var_267_18:SetSpacing(-5)
	var_267_3:addElement(var_267_18)

	var_267_18[@x"0x94A644B5E0880579"] = var_267_1.UIStyledText.new()
	var_267_18[@x"0x94A644B5E0880579"][@x"0x08B72E07B55C3AC0"] = @x"0x5819D25EB7021325"

	var_267_18[@x"0x94A644B5E0880579"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetScale(0, 0)
	var_267_18[@x"0x94A644B5E0880579"]:setText("username", 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetFont(FONT_HANDLE.BattleNetRegular)
	var_267_18[@x"0x94A644B5E0880579"]:SetFontSize(16 * _PT)
	var_267_18[@x"0x94A644B5E0880579"]:SetMinFontSize(16 * _PT)
	var_267_18[@x"0x94A644B5E0880579"]:SetWordWrap(false)
	var_267_18[@x"0x94A644B5E0880579"]:SetAlignment(0)
	var_267_18[@x"0x94A644B5E0880579"]:SetVerticalAlignment(1)
	var_267_18[@x"0x94A644B5E0880579"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_267_18[@x"0x94A644B5E0880579"]:SetShadowAngle(270, 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetShadowDistance(0.13, 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetUseLegacyStaticShadowOffset(true)
	var_267_18[@x"0x94A644B5E0880579"]:SetShadowSpread(0.5, 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetShadowSize(0.4, 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetShadowOpacity(0.5, 0)
	var_267_18[@x"0x94A644B5E0880579"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 16)

	var_267_3[@x"0x94A644B5E0880579"] = var_267_18[@x"0x94A644B5E0880579"]

	var_267_18:addElement(var_267_18[@x"0x94A644B5E0880579"])

	var_267_18[@x"0x9003A15419AF234E"] = var_267_2.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_267_5
	})
	var_267_18[@x"0x9003A15419AF234E"][@x"0x08B72E07B55C3AC0"] = @x"0xD38D8047905AE88A"

	var_267_18[@x"0x9003A15419AF234E"]:SetScale(-0.5, 0)
	var_267_18[@x"0x9003A15419AF234E"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 40, -12, 28)

	var_267_3[@x"0x9003A15419AF234E"] = var_267_18[@x"0x9003A15419AF234E"]

	var_267_18:addElement(var_267_18[@x"0x9003A15419AF234E"])

	local var_267_19

	if var_267_0[@x"0x8B794178817AE44A"]() then
		var_267_19 = var_267_1.UIStyledText.new()
		var_267_19[@x"0x08B72E07B55C3AC0"] = @x"0xFFB9F1E93CCE928D"

		var_267_19:setText("100", 0)
		var_267_19:SetFont(FONT_HANDLE.PrimaryBlack)
		var_267_19:SetFontSize(18 * _PT)
		var_267_19:SetMinFontSize(18 * _PT)
		var_267_19:SetWordWrap(false)
		var_267_19:SetAlignment(2)
		var_267_19:SetVerticalAlignment(2)
		var_267_19:SetMSDFRenderingEnabled(true)
		var_267_19:SetOptOutRightToLeftAlignmentFlip(true)
		var_267_19:SetShadowAngle(180, 0)
		var_267_19:SetShadowSize(0.2, 0)
		var_267_19:SetShadowRGB(0, 0)
		var_267_19:SetShadowOpacity(0.6, 0)
		var_267_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 210, 0, 21)
		var_267_3:addElement(var_267_19)

		var_267_3[@x"0xFFB9F1E93CCE928D"] = var_267_19
	end

	local var_267_20
	local var_267_21 = var_267_2.BuildRegisteredType(@x"0x35D4824F644686DA", {
		controllerIndex = var_267_5
	})

	var_267_21[@x"0x08B72E07B55C3AC0"] = @x"0x35D4824F644686DA"

	var_267_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 100, -3, 17)
	var_267_3:addElement(var_267_21)

	var_267_3[@x"0x35D4824F644686DA"] = var_267_21

	local var_267_22

	if not var_267_0[@x"0xF86B85FA6EA4C572"]() then
		local var_267_23 = var_267_2.BuildRegisteredType(@x"0xD59153263A3A9B48", {
			controllerIndex = var_267_5
		})

		var_267_23[@x"0x08B72E07B55C3AC0"] = @x"0xD59153263A3A9B48"

		var_267_23:SetScale(0, 0)
		var_267_23[@x"0x08A63107B54DCCA6"]:SetAlpha(0, 0)

		if var_267_23[@x"0x0865D1A8DDA4CC63"] then
			var_267_23[@x"0x0865D1A8DDA4CC63"]:SetAlpha(0, 0)
		end

		var_267_23[@x"0x85D8B9202CC149A4"]:SetAlpha(0, 0)
		var_267_23[@x"0x308C27AC0C7009E2"]:SetAlpha(0, 0)
		var_267_23[@x"0x5F675ACADC426AA6"]:SetVisible(false)

		if var_267_23[@x"0xECE95DFFFF31062A"][@x"0x6547BEE975A65EB0"] then
			var_267_23[@x"0x6547BEE975A65EB0"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"], 0)
		end

		if var_267_23[@x"0xECE95DFFFF31062A"][@x"0x6547BEE975A65EB0"] then
			var_267_23[@x"0x6547BEE975A65EB0"][@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"], 0)
		end

		if var_267_23[@x"0xECE95DFFFF31062A"][@x"0xC7C948DB715D6375"] then
			var_267_23[@x"0xC7C948DB715D6375"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"], 0)
		end

		if var_267_23[@x"0xECE95DFFFF31062A"][@x"0xC7C948DB715D6375"] then
			var_267_23[@x"0xC7C948DB715D6375"][@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"], 0)
		end

		var_267_23[@x"0x84C828CFCA8E4B0A"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"], 0)
		var_267_23[@x"0x7B99E33C116D6398"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"], 0)
		var_267_23:SetAnchorsAndPosition(0, 1, 0, 1, -20, 115, 12, 76)
		var_267_3:addElement(var_267_23)

		var_267_3[@x"0xD59153263A3A9B48"] = var_267_23
	end

	local var_267_24

	if var_267_0[@x"0x1ACF1EED2BA4CE65"]() or var_267_0[@x"0xF4872C251ACA36F1"]() then
		local var_267_25 = var_267_2.BuildRegisteredType(@x"0x098EBA57CB6283E0", {
			controllerIndex = var_267_5
		})

		var_267_25[@x"0x08B72E07B55C3AC0"] = @x"0x098EBA57CB6283E0"

		var_267_25:SetHorizontalPivot(0)
		var_267_25:SetScale(0, 0)
		var_267_25:SetAnchorsAndPosition(0, 1, 1, 0, 0, 128, -18, -2)
		var_267_3:addElement(var_267_25)

		var_267_3[@x"0x098EBA57CB6283E0"] = var_267_25
	end

	ACTIONS.AnimateSequence(var_267_3, @x"0xDEF6C3AB55C07BEF")

	if var_267_19 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_267_3, var_267_5, function(arg_268_0, arg_268_1)
			if arg_268_1[@x"0xFFB9F1E93CCE928D"] then
				arg_268_1[@x"0xFFB9F1E93CCE928D"]:SetRGB(arg_268_0)
			end
		end)
	end

	var_0_7(var_267_3, var_267_5, arg_267_1)

	return var_267_3
end

MenuBuilder.registerType(@x"0xB0E87C6F3D54398B", DynamicArmorSquadUserInfoBase)
LockTable(_M)
