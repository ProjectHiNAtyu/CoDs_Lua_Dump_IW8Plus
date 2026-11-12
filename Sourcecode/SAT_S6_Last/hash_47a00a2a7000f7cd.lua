modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50D378E75AC17564", @x"0xC5AE33FB0C25A8D8")
requireUnlessHotload(@a"0x7AFB4C569D6EDCC5", @x"0xFD13595676F40A51")
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_1_1)

	if not var_1_0 then
		return
	end

	local var_1_1 = var_1_0 and Game[@x"0x55C342D264D1BFB5"](var_1_0)
	local var_1_2 = Game[@x"0x150FF9B9DD4FAAB2"](var_1_0) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	local var_1_3 = DataSources.inGame.player.squadIndex:GetValue(arg_1_1)

	if arg_1_0[@x"0xFD13595676F40A51"][@x"0x94A644B5E0880579"] then
		arg_1_0[@x"0xFD13595676F40A51"][@x"0x94A644B5E0880579"]:SetRGB(var_1_2)
		arg_1_0[@x"0xFD13595676F40A51"][@x"0x94A644B5E0880579"]:setText(var_1_1)
	end

	if arg_1_0[@x"0xFD13595676F40A51"][@x"0x4A7D70F9E8D4B7B8"] then
		arg_1_0[@x"0xFD13595676F40A51"][@x"0x4A7D70F9E8D4B7B8"]:SetPlayerColor(var_1_2)
		arg_1_0[@x"0xFD13595676F40A51"][@x"0x4A7D70F9E8D4B7B8"]:SetSquadIndex(var_1_3)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0()
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_2_1, {
			[@x"0xC542BE82F11F4BE9"] = arg_2_0[@x"0xB9A5980060169F5F"],
			[@x"0xF9395230083A7A75"] = arg_2_0[@x"0xBAA3A8B6602C7F5F"],
			[@x"0xDA4B30FCBA5BE20A"] = arg_2_0[@x"0x430C4E337F82E444"],
			[@x"0x6DF856E274EEA687"] = arg_2_0[@x"0x84828BB04BA68451"]
		}, HUDUtils.InstructionInputContext.Ground)
	end

	arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", var_2_0)
	arg_2_0:registerOmnvarHandler(@o"0x9881E8875880CDFF", function(arg_4_0, arg_4_1)
		if Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0x9881E8875880CDFF") then
			arg_4_0[@x"0x416A3C28E246CCBE"]:SetVisible(true)
		else
			arg_4_0[@x"0x416A3C28E246CCBE"]:SetVisible(false)
		end
	end)

	if arg_2_0[@x"0xFD13595676F40A51"] then
		arg_2_0[@x"0xFD13595676F40A51"][@x"0xFC33B3394D94F22C"]:SetProgress(1, 0)
		arg_2_0[@x"0xFD13595676F40A51"][@x"0xFC33B3394D94F22C"]:SetProgress(0, 45000)

		local var_2_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD526D560BD88E622"]

		local function var_2_2()
			local var_5_0 = var_2_1:GetValue(arg_2_1)

			arg_2_0[@x"0xFD13595676F40A51"][@x"0xFC33B3394D94F22C"]:SetProgress(var_5_0)
		end

		arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_2)
	end

	arg_2_0[@x"0xB9A5980060169F5F"].Prompt:SetButtonPromptToHold()
	arg_2_0[@x"0xBAA3A8B6602C7F5F"].Prompt:SetButtonPromptToHold()

	local function var_2_3(arg_6_0, arg_6_1)
		arg_6_0[@x"0xB9A5980060169F5F"].Prompt:SetProgress(arg_6_1.value)
	end

	arg_2_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_2_3)

	if arg_2_0[@x"0xFD13595676F40A51"] then
		var_0_0(arg_2_0, arg_2_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 0, 3)

			if arg_8_0[@x"0xFD13595676F40A51"] then
				arg_8_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 3, 5)
			end
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 8, 1)
			arg_9_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 9, 1)
			arg_9_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 10, 1)
			arg_9_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 11, 1)
			arg_9_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 12, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 13, 10)

			if arg_10_0[@x"0xFD13595676F40A51"] then
				arg_10_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 23, 7)
			end

			arg_10_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 30, 1)
			arg_10_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 31, 1)
			arg_10_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 32, 1)
			arg_10_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 33, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 34, 4)
			arg_11_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 38, 10)
			arg_11_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 48, 4)

			if arg_11_0[@x"0xFD13595676F40A51"] then
				arg_11_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 52, 7)
			end

			arg_11_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 59, 4)
			arg_11_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 63, 4)
			arg_11_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 67, 4)
			arg_11_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 71, 4)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 75, 2)

			if arg_12_0[@x"0xFD13595676F40A51"] then
				arg_12_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 77, 1)
			end

			arg_12_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 78, 1)
			arg_12_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 79, 1)
			arg_12_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 80, 1)
			arg_12_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 81, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 82, 4)
			arg_13_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 86, 10)
			arg_13_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 96, 4)

			if arg_13_0[@x"0xFD13595676F40A51"] then
				arg_13_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 100, 7)
			end

			arg_13_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 107, 8)
			arg_13_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 115, 6)
			arg_13_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 121, 6)
			arg_13_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 127, 6)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 133, 4)
			arg_14_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 137, 10)
			arg_14_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 147, 4)

			if arg_14_0[@x"0xFD13595676F40A51"] then
				arg_14_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 151, 7)
			end

			arg_14_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 158, 7)
			arg_14_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 165, 4)
			arg_14_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 169, 4)
			arg_14_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 173, 4)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 177, 4)
			arg_15_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 181, 8)
			arg_15_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 189, 4)

			if arg_15_0[@x"0xFD13595676F40A51"] then
				arg_15_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 193, 7)
			end

			arg_15_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 200, 6)
			arg_15_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 206, 4)
			arg_15_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 210, 4)
			arg_15_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 214, 4)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 218, 4)
			arg_16_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 222, 7)
			arg_16_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 229, 4)

			if arg_16_0[@x"0xFD13595676F40A51"] then
				arg_16_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 233, 10)
			end

			arg_16_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 243, 8)
			arg_16_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 251, 4)
			arg_16_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 255, 4)
			arg_16_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 259, 4)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 263, 4)
			arg_17_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 267, 10)

			if arg_17_0[@x"0xFD13595676F40A51"] then
				arg_17_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 277, 7)
			end

			arg_17_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 284, 6)
			arg_17_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 290, 4)
			arg_17_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 294, 4)
			arg_17_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 298, 4)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 302, 4)
			arg_18_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 306, 4)
			arg_18_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 310, 4)

			if arg_18_0[@x"0xFD13595676F40A51"] then
				arg_18_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 314, 9)
			end

			arg_18_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 323, 6)
			arg_18_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 329, 4)
			arg_18_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 333, 4)
			arg_18_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 337, 4)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 341, 4)
			arg_19_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 345, 7)
			arg_19_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 352, 4)

			if arg_19_0[@x"0xFD13595676F40A51"] then
				arg_19_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 356, 10)
			end

			arg_19_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 366, 8)
			arg_19_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 374, 4)
			arg_19_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 378, 4)
			arg_19_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 382, 4)
		end

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 386, 4)
			arg_20_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 390, 4)
			arg_20_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 394, 4)

			if arg_20_0[@x"0xFD13595676F40A51"] then
				arg_20_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 398, 9)
			end

			arg_20_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 407, 6)
			arg_20_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 413, 4)
			arg_20_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 417, 4)
			arg_20_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 421, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xACB5E6C4E247137A"] = var_7_1,
			[@x"0x2F810A339925F272"] = var_7_2,
			[@x"0xAA2CEF395215F6F2"] = var_7_3,
			[@x"0xF7D169A87CF50536"] = var_7_4,
			[@x"0xAE862EABFF3693F6"] = var_7_5,
			[@x"0x3DE0E39431F365D8"] = var_7_6,
			[@x"0xE5B495090C7E72B4"] = var_7_7,
			[@x"0xE6497927B3F679B4"] = var_7_8,
			[@x"0x31D1614EAC99F193"] = var_7_9,
			[@x"0xC2D7F151376AD4A9"] = var_7_10,
			[@x"0xA665140A641A6797"] = var_7_11,
			[@x"0x297003FDB5724065"] = var_7_12
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE862EABFF3693F6"] = 0,
			[@x"0x3DE0E39431F365D8"] = 0,
			[@x"0xF7D169A87CF50536"] = 0,
			[@x"0x2F810A339925F272"] = 0,
			[@x"0xE5B495090C7E72B4"] = 0,
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xC2D7F151376AD4A9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1000,
			[@x"0x31D1614EAC99F193"] = 0,
			[@x"0xA665140A641A6797"] = 0,
			[@x"0x297003FDB5724065"] = 0,
			[@x"0xE6497927B3F679B4"] = 0,
			[@x"0xAA2CEF395215F6F2"] = 0
		}
	end,
	[@x"0x08B06407B55677D4"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 425, 3)

			if arg_22_0[@x"0xFD13595676F40A51"] then
				arg_22_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 428, 5)
			end
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 433, 1)
			arg_23_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 434, 1)
			arg_23_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 435, 1)
			arg_23_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 436, 1)
			arg_23_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 437, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 438, 10)

			if arg_24_0[@x"0xFD13595676F40A51"] then
				arg_24_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 448, 7)
			end

			arg_24_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 455, 1)
			arg_24_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 456, 1)
			arg_24_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 457, 1)
			arg_24_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 458, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 459, 2)

			if arg_25_0[@x"0xFD13595676F40A51"] then
				arg_25_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 461, 1)
			end

			arg_25_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 462, 1)
			arg_25_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 463, 1)
			arg_25_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 464, 1)
			arg_25_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 465, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 466, 4)
			arg_26_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 470, 10)
			arg_26_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 480, 4)

			if arg_26_0[@x"0xFD13595676F40A51"] then
				arg_26_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 484, 7)
			end

			arg_26_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 491, 8)
			arg_26_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 499, 6)
			arg_26_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 505, 6)
			arg_26_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 511, 6)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 517, 4)
			arg_27_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 521, 10)
			arg_27_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 531, 4)

			if arg_27_0[@x"0xFD13595676F40A51"] then
				arg_27_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 535, 7)
			end

			arg_27_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 542, 7)
			arg_27_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 549, 4)
			arg_27_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 553, 4)
			arg_27_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 557, 4)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 561, 4)
			arg_28_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 565, 8)
			arg_28_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 573, 4)

			if arg_28_0[@x"0xFD13595676F40A51"] then
				arg_28_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 577, 7)
			end

			arg_28_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 584, 6)
			arg_28_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 590, 4)
			arg_28_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 594, 4)
			arg_28_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 598, 4)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 602, 4)
			arg_29_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 606, 7)
			arg_29_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 613, 4)

			if arg_29_0[@x"0xFD13595676F40A51"] then
				arg_29_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 617, 10)
			end

			arg_29_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 627, 8)
			arg_29_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 635, 4)
			arg_29_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 639, 4)
			arg_29_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 643, 4)
		end

		local function var_21_8(arg_30_0, arg_30_1)
			arg_30_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 647, 4)
			arg_30_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 651, 10)

			if arg_30_0[@x"0xFD13595676F40A51"] then
				arg_30_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 661, 7)
			end

			arg_30_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 668, 6)
			arg_30_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 674, 4)
			arg_30_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 678, 4)
			arg_30_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 682, 4)
		end

		local function var_21_9(arg_31_0, arg_31_1)
			arg_31_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 686, 4)
			arg_31_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 690, 4)
			arg_31_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 694, 4)

			if arg_31_0[@x"0xFD13595676F40A51"] then
				arg_31_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 698, 9)
			end

			arg_31_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 707, 6)
			arg_31_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 713, 4)
			arg_31_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 717, 4)
			arg_31_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 721, 4)
		end

		local function var_21_10(arg_32_0, arg_32_1)
			arg_32_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 725, 4)
			arg_32_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 729, 7)
			arg_32_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 736, 4)

			if arg_32_0[@x"0xFD13595676F40A51"] then
				arg_32_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 740, 10)
			end

			arg_32_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 750, 8)
			arg_32_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 758, 4)
			arg_32_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 762, 4)
			arg_32_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 766, 4)
		end

		local function var_21_11(arg_33_0, arg_33_1)
			arg_33_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 770, 4)
			arg_33_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 774, 4)
			arg_33_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 778, 4)

			if arg_33_0[@x"0xFD13595676F40A51"] then
				arg_33_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 782, 7)
			end

			arg_33_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 789, 6)
			arg_33_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 795, 4)
			arg_33_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 799, 4)
			arg_33_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 803, 4)
		end

		local function var_21_12(arg_34_0, arg_34_1)
			arg_34_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 807, 4)
			arg_34_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 811, 10)

			if arg_34_0[@x"0xFD13595676F40A51"] then
				arg_34_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 821, 7)
			end

			arg_34_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 828, 6)
			arg_34_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 834, 4)
			arg_34_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 838, 4)
			arg_34_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 842, 4)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xACB5E6C4E247137A"] = var_21_1,
			[@x"0x2F810A339925F272"] = var_21_2,
			[@x"0xF7D169A87CF50536"] = var_21_3,
			[@x"0xAE862EABFF3693F6"] = var_21_4,
			[@x"0x3DE0E39431F365D8"] = var_21_5,
			[@x"0xE5B495090C7E72B4"] = var_21_6,
			[@x"0xE6497927B3F679B4"] = var_21_7,
			[@x"0x31D1614EAC99F193"] = var_21_8,
			[@x"0xC2D7F151376AD4A9"] = var_21_9,
			[@x"0xA665140A641A6797"] = var_21_10,
			[@x"0x297003FDB5724065"] = var_21_11,
			[@x"0xAA2CEF395215F6F2"] = var_21_12
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE862EABFF3693F6"] = 0,
			[@x"0x3DE0E39431F365D8"] = 0,
			[@x"0xF7D169A87CF50536"] = 0,
			[@x"0x2F810A339925F272"] = 0,
			[@x"0xE5B495090C7E72B4"] = 0,
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xC2D7F151376AD4A9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1000,
			[@x"0x31D1614EAC99F193"] = 0,
			[@x"0xA665140A641A6797"] = 0,
			[@x"0x297003FDB5724065"] = 0,
			[@x"0xE6497927B3F679B4"] = 0,
			[@x"0xAA2CEF395215F6F2"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			if arg_36_0[@x"0xFD13595676F40A51"] then
				arg_36_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 846, 4)
			end
		end

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 850, 4)
			arg_37_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 854, 10)

			if arg_37_0[@x"0xFD13595676F40A51"] then
				arg_37_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 864, 7)
			end

			arg_37_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 871, 6)
			arg_37_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 877, 4)
			arg_37_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 881, 4)
			arg_37_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 885, 4)
		end

		local function var_35_2(arg_38_0, arg_38_1)
			arg_38_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 889, 1)
			arg_38_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 890, 1)
			arg_38_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 891, 1)
			arg_38_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 892, 1)
			arg_38_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 893, 1)
		end

		local function var_35_3(arg_39_0, arg_39_1)
			arg_39_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 894, 10)

			if arg_39_0[@x"0xFD13595676F40A51"] then
				arg_39_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 904, 7)
			end

			arg_39_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 911, 1)
			arg_39_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 912, 1)
			arg_39_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 913, 1)
			arg_39_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 914, 1)
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 915, 4)
			arg_40_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 919, 10)
			arg_40_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 929, 4)

			if arg_40_0[@x"0xFD13595676F40A51"] then
				arg_40_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 933, 7)
			end

			arg_40_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 940, 4)
			arg_40_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 944, 4)
			arg_40_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 948, 4)
			arg_40_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 952, 4)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 956, 2)

			if arg_41_0[@x"0xFD13595676F40A51"] then
				arg_41_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 958, 1)
			end

			arg_41_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 959, 1)
			arg_41_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 960, 1)
			arg_41_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 961, 1)
			arg_41_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 962, 1)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 963, 4)
			arg_42_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 967, 10)
			arg_42_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 977, 4)

			if arg_42_0[@x"0xFD13595676F40A51"] then
				arg_42_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 981, 7)
			end

			arg_42_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 988, 8)
			arg_42_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 996, 6)
			arg_42_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1002, 6)
			arg_42_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1008, 6)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			arg_43_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1014, 4)
			arg_43_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1018, 10)
			arg_43_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1028, 4)

			if arg_43_0[@x"0xFD13595676F40A51"] then
				arg_43_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1032, 7)
			end

			arg_43_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1039, 7)
			arg_43_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1046, 4)
			arg_43_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1050, 4)
			arg_43_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1054, 4)
		end

		local function var_35_8(arg_44_0, arg_44_1)
			arg_44_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1058, 4)
			arg_44_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1062, 8)
			arg_44_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1070, 4)

			if arg_44_0[@x"0xFD13595676F40A51"] then
				arg_44_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1074, 7)
			end

			arg_44_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1081, 6)
			arg_44_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1087, 4)
			arg_44_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1091, 4)
			arg_44_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1095, 4)
		end

		local function var_35_9(arg_45_0, arg_45_1)
			arg_45_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1099, 4)
			arg_45_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1103, 7)
			arg_45_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1110, 4)

			if arg_45_0[@x"0xFD13595676F40A51"] then
				arg_45_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1114, 10)
			end

			arg_45_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1124, 8)
			arg_45_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1132, 4)
			arg_45_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1136, 4)
			arg_45_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1140, 4)
		end

		local function var_35_10(arg_46_0, arg_46_1)
			arg_46_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1144, 4)
			arg_46_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1148, 4)
			arg_46_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1152, 4)

			if arg_46_0[@x"0xFD13595676F40A51"] then
				arg_46_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1156, 9)
			end

			arg_46_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1165, 6)
			arg_46_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1171, 4)
			arg_46_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1175, 4)
			arg_46_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1179, 4)
		end

		local function var_35_11(arg_47_0, arg_47_1)
			arg_47_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1183, 4)
			arg_47_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1187, 7)
			arg_47_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1194, 4)

			if arg_47_0[@x"0xFD13595676F40A51"] then
				arg_47_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1198, 10)
			end

			arg_47_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1208, 8)
			arg_47_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1216, 4)
			arg_47_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1220, 4)
			arg_47_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1224, 4)
		end

		local function var_35_12(arg_48_0, arg_48_1)
			arg_48_0[@x"0x416A3C28E246CCBE"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1228, 4)
			arg_48_0[@x"0xC5AE33FB0C25A8D8"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1232, 4)
			arg_48_0[@x"0xF5FBFE3A8B14F058"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1236, 4)

			if arg_48_0[@x"0xFD13595676F40A51"] then
				arg_48_0[@x"0xFD13595676F40A51"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1240, 9)
			end

			arg_48_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1249, 6)
			arg_48_0[@x"0x84828BB04BA68451"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1255, 4)
			arg_48_0[@x"0xBAA3A8B6602C7F5F"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1259, 4)
			arg_48_0[@x"0x430C4E337F82E444"]:AnimateSequenceBinary(@a"0x47A00A2A7000F7CD", 1263, 4)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0x31D1614EAC99F193"] = var_35_1,
			[@x"0xACB5E6C4E247137A"] = var_35_2,
			[@x"0x2F810A339925F272"] = var_35_3,
			[@x"0xAA2CEF395215F6F2"] = var_35_4,
			[@x"0xF7D169A87CF50536"] = var_35_5,
			[@x"0xAE862EABFF3693F6"] = var_35_6,
			[@x"0x3DE0E39431F365D8"] = var_35_7,
			[@x"0xE5B495090C7E72B4"] = var_35_8,
			[@x"0xE6497927B3F679B4"] = var_35_9,
			[@x"0xC2D7F151376AD4A9"] = var_35_10,
			[@x"0xA665140A641A6797"] = var_35_11,
			[@x"0x297003FDB5724065"] = var_35_12
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF7D169A87CF50536"] = 0,
			[@x"0x3DE0E39431F365D8"] = 0,
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0x2F810A339925F272"] = 0,
			[@x"0xAE862EABFF3693F6"] = 0,
			[@x"0xE5B495090C7E72B4"] = 0,
			[@x"0xC2D7F151376AD4A9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE6497927B3F679B4"] = 0,
			[@x"0xA665140A641A6797"] = 0,
			[@x"0x297003FDB5724065"] = 0,
			[@x"0x31D1614EAC99F193"] = 0,
			[@x"0xAA2CEF395215F6F2"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08B06407B55677D4",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			return CONDITIONS[@x"0x779A1AE9AADF5C98"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function ZMMutantInjectionControls(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = ACTIONS
	local var_51_2 = LUI
	local var_51_3 = MenuBuilder
	local var_51_4 = var_51_2.UIElement.new()

	var_51_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_51_4.id = @x"0x5674BFBC3414A96E"
	var_51_4[@x"0x6BD5D934D3CD91E5"] = States
	var_51_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_51_5 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_6 = var_51_2.ValidateControllerIndex(var_51_4, var_51_5)
	local var_51_7
	local var_51_8 = var_51_2.UIStyledText.new()

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0x416A3C28E246CCBE"

	var_51_8:SetVisible(false)
	var_51_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x416CA76F99F8E284"), 0)
	var_51_8:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_51_8:SetWordWrap(false)
	var_51_8:SetAlignment(1)
	var_51_8:SetVerticalAlignment(1)
	var_51_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -180, -150)
	var_51_4:addElement(var_51_8)

	var_51_4[@x"0x416A3C28E246CCBE"] = var_51_8

	local var_51_9
	local var_51_10 = var_51_3.BuildRegisteredType(@x"0xC5AE33FB0C25A8D8", {
		controllerIndex = var_51_6
	})

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5AE33FB0C25A8D8"

	var_51_10:SetVisible(false)
	var_51_10:SetStyleClass(@x"0x24727C73EA5C7AF1")
	var_51_10:SetAnchorsAndPosition(1, 0, 1, 0, -477, -250, -109.5, -17.5)
	var_51_4:addElement(var_51_10)

	var_51_4[@x"0xC5AE33FB0C25A8D8"] = var_51_10

	local var_51_11
	local var_51_12 = var_51_2.UIImage.new()

	var_51_12[@x"0x08B72E07B55C3AC0"] = @x"0xF5FBFE3A8B14F058"

	var_51_12:SetVisible(false)
	var_51_12:SetScale(-0.18, 0)
	var_51_12:setImage(RegisterMaterial(@a"0x6F647843675F81D0"), 0)
	var_51_12:SetAnchorsAndPosition(1, 0, 1, 0, -439, -395, -180, -136)
	var_51_4:addElement(var_51_12)

	var_51_4[@x"0xF5FBFE3A8B14F058"] = var_51_12

	local var_51_13

	if not var_51_0[@x"0x83F02C3B3369921D"]() then
		local var_51_14 = var_51_3.BuildRegisteredType(@x"0xFD13595676F40A51", {
			controllerIndex = var_51_6
		})

		var_51_14[@x"0x08B72E07B55C3AC0"] = @x"0xFD13595676F40A51"

		var_51_14:SetStyleClass(@x"0x7C0CFDBA3AC721F5")
		var_51_14:SetAnchorsAndPosition(0, 1, 1, 0, 33, 459, -130, -38)
		var_51_4:addElement(var_51_14)

		var_51_4[@x"0xFD13595676F40A51"] = var_51_14
	end

	local var_51_15
	local var_51_16 = var_51_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_51_6
	})

	var_51_16[@x"0x08B72E07B55C3AC0"] = @x"0xB9A5980060169F5F"

	var_51_16[@x"0xA296D21294CA905F"]:SetRight(200, 0)
	var_51_16[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F979C9BCBDBF944"), 0)
	var_51_16[@x"0xA296D21294CA905F"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_51_16[@x"0xA296D21294CA905F"]:SetOptOutRightToLeftAlignmentFlip(false)
	var_51_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -298, -198, -88, -64)
	var_51_4:addElement(var_51_16)

	var_51_4[@x"0xB9A5980060169F5F"] = var_51_16

	local var_51_17
	local var_51_18 = var_51_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_51_6
	})

	var_51_18[@x"0x08B72E07B55C3AC0"] = @x"0x84828BB04BA68451"

	var_51_18[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CF9B3591E718C97"), 0)
	var_51_18[@x"0xA296D21294CA905F"]:SetOptOutRightToLeftAlignmentFlip(false)
	var_51_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 238, 338, -88, -64)
	var_51_4:addElement(var_51_18)

	var_51_4[@x"0x84828BB04BA68451"] = var_51_18

	local var_51_19
	local var_51_20 = var_51_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_51_6
	})

	var_51_20[@x"0x08B72E07B55C3AC0"] = @x"0xBAA3A8B6602C7F5F"

	var_51_20[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x764ABD2B4C57C489"), 0)
	var_51_20[@x"0xA296D21294CA905F"]:SetOptOutRightToLeftAlignmentFlip(false)
	var_51_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -138, -38, -88, -64)
	var_51_4:addElement(var_51_20)

	var_51_4[@x"0xBAA3A8B6602C7F5F"] = var_51_20

	local var_51_21
	local var_51_22 = var_51_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
		controllerIndex = var_51_6
	})

	var_51_22[@x"0x08B72E07B55C3AC0"] = @x"0x430C4E337F82E444"

	var_51_22[@x"0xA296D21294CA905F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4583C5930FF2BE49"), 0)
	var_51_22[@x"0xA296D21294CA905F"]:SetOptOutRightToLeftAlignmentFlip(false)
	var_51_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 18, 118, -88, -64)
	var_51_4:addElement(var_51_22)

	var_51_4[@x"0x430C4E337F82E444"] = var_51_22

	var_51_1.AnimateSequence(var_51_4, @x"0xDEF6C3AB55C07BEF")

	local function var_51_23()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 7 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 2 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 10 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 3 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 8 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 5 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 6 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 4 and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) ~= 9 then
			var_51_1.AnimateSequence(var_51_4, @x"0x31D1614EAC99F193")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 7 then
			var_51_1.AnimateSequence(var_51_4, @x"0x2F810A339925F272")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 2 then
			var_51_1.AnimateSequence(var_51_4, @x"0xAA2CEF395215F6F2")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 10 then
			var_51_1.AnimateSequence(var_51_4, @x"0xF7D169A87CF50536")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 8 then
			var_51_1.AnimateSequence(var_51_4, @x"0x3DE0E39431F365D8")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 3 then
			var_51_1.AnimateSequence(var_51_4, @x"0xAE862EABFF3693F6")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 5 then
			var_51_1.AnimateSequence(var_51_4, @x"0xE5B495090C7E72B4")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 6 then
			var_51_1.AnimateSequence(var_51_4, @x"0xE6497927B3F679B4")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 4 then
			var_51_1.AnimateSequence(var_51_4, @x"0xC2D7F151376AD4A9")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 9 then
			var_51_1.AnimateSequence(var_51_4, @x"0xA665140A641A6797")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:GetValue(var_51_6) == 7 then
			var_51_1.AnimateSequence(var_51_4, @x"0x297003FDB5724065")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x206AFF59BD40E772"]:AddSubscriber(var_51_4, var_51_6, var_51_23)
	var_0_1(var_51_4, var_51_6, arg_51_1)

	if var_51_0[@x"0x561D939732382D6D"](var_51_6) then
		var_51_1.AnimateSequence(var_51_4, @x"0xACB5E6C4E247137A")
	end

	if var_51_0[@x"0xEDE18F94B815A481"](var_51_6) then
		var_51_1.AnimateSequence(var_51_4, @x"0xACB5E6C4E247137A")
	end

	if var_51_0[@x"0xB0AA7AD88978F0BA"]() then
		var_51_1[@x"0x790D6632598672B9"](var_51_4[@x"0x84828BB04BA68451"], 20, 0)
	end

	return var_51_4
end

MenuBuilder.registerType(@x"0x5674BFBC3414A96E", ZMMutantInjectionControls)
LockTable(_M)
