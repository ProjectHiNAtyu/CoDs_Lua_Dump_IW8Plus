modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F4D8BFC547092AE", @x"0xACB1405023F92AD3")
requireUnlessHotload(@a"0x6D9C4F68ABEB18DA", @x"0x70E97F0C6F774B07")

local var_0_0 = true

local function var_0_1(arg_1_0)
	arg_1_0._top = arg_1_0[@x"0xAAD01878F02A7608"]:GetAnchorsAndPosition().top
	arg_1_0._diagramHeight = arg_1_0[@x"0xAAD01878F02A7608"]:GetAnchorsAndPosition().bottom - arg_1_0[@x"0xAAD01878F02A7608"]:GetAnchorsAndPosition().top
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_0._top and arg_2_0._diagramHeight then
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_1)

		if var_2_0 > 1 then
			var_2_0 = var_2_0 * 0.01
		end

		if var_2_0 == 0 then
			var_2_0 = 1
		end

		local var_2_1 = var_2_0 > 0.9

		if arg_2_0._useRealismHUD then
			if var_2_1 then
				arg_2_0:SetVisible(false)
			else
				arg_2_0:SetVisible(true)
			end
		end

		local var_2_2 = arg_2_0[@x"0xAAD01878F02A7608"]:GetAnchorsAndPosition().top
		local var_2_3 = arg_2_0._top + (1 - var_2_0) * arg_2_0._diagramHeight

		arg_2_0[@x"0xAAD01878F02A7608"]:SetAnchorsAndPosition(0, 1, 0, 1, -33, 155, var_2_3, 245)
		arg_2_0[@x"0xF3FD0A059726BBA1"]:SetAnchorsAndPosition(0, 1, 0, 1, -33, 155, arg_2_0._top, var_2_3)

		if arg_2_0._prevHealth and var_2_0 < arg_2_0._prevHealth then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x7D1C5478B52AA533")
			arg_2_0[@x"0xBA47BDC9DE1492E4"]:SetAnchorsAndPosition(0, 1, 0, 1, -33, 155, var_2_2, var_2_3)
		end

		arg_2_0._prevHealth = var_2_0
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._healthPercentDataSource = LUI.DataSourceFromOmnvar.new(arg_3_2)

	arg_3_0:UnsubscribeFromModel(arg_3_0._healthPercentDataSource:GetModel(arg_3_1))
	arg_3_0:SubscribeToModel(arg_3_0._healthPercentDataSource:GetModel(arg_3_1), function(arg_4_0)
		arg_3_0:UpdateVehicleHealth(arg_4_0)
	end)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetFillTopAndBottom = var_0_1
	arg_5_0.SetHealthOmnvarUsed = var_0_3
	arg_5_0.UpdateVehicleHealth = var_0_2

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0xAAD01878F02A7608"], arg_5_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0xF3FD0A059726BBA1"], arg_5_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0xBA47BDC9DE1492E4"], arg_5_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0xE174C9BA87621F3B"], arg_5_0[@x"0x1F375FA2CE7B1849"])

	arg_5_0._tires = {
		arg_5_0[@x"0xEBA2A76C16054226"],
		arg_5_0[@x"0xEBA2A66C16054073"],
		arg_5_0[@x"0xEBA2A56C16053EC0"],
		arg_5_0[@x"0xEBA2AC6C16054AA5"],
		arg_5_0[@x"0xEBA2AB6C160548F2"],
		arg_5_0[@x"0xEBA2AA6C1605473F"],
		arg_5_0[@x"0xEBA2A96C1605458C"],
		arg_5_0[@x"0xEBA2B06C16055171"]
	}

	local var_5_0 = LUI.DataSourceFromOmnvar.new(@o"0xE4EB0C3CABE78F2F")

	arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), function(arg_6_0)
		local var_6_0 = Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0xE4EB0C3CABE78F2F") or 0

		for iter_6_0 = 0, #arg_5_0._tires - 1 do
			if BitwiseOperators.band(BitwiseOperators.rshift(var_6_0, iter_6_0), 1) == 1 then
				if var_0_0 then
					ACTIONS.AnimateSequence(arg_5_0._tires[iter_6_0 + 1], @x"0x9573B7BA1169F51F")
				else
					ACTIONS.AnimateSequence(arg_5_0._tires[iter_6_0 + 1], @x"0x7D1C5478B52AA533")
				end
			else
				ACTIONS.AnimateSequence(arg_5_0._tires[iter_6_0 + 1], @x"0xCB5325E4A1125786")
			end
		end
	end)

	arg_5_0._useRealismHUD = CONDITIONS[@x"0xA185F2DA74EF1B73"]()

	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		SPSharedUtils[@x"0x63601651C3FD17F0"](arg_5_0, arg_5_1, function(arg_7_0)
			arg_5_0._useRealismHUD = arg_7_0

			if arg_5_0._healthPercentDataSource then
				arg_5_0:UpdateVehicleHealth(arg_5_0._healthPercentDataSource:GetModel(arg_5_1))
			end
		end)
	end

	arg_5_0:Wait(100).onComplete = function()
		var_0_0 = false
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 0, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBA47BDC9DE1492E4"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 2, 2)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 4, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE174C9BA87621F3B"]:AnimateSequenceBinaryLooping(@a"0x29A0BF68F8884B26", 6, 5)
			arg_13_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinaryLooping(@a"0x29A0BF68F8884B26", 11, 4)
			arg_13_0[@x"0xF3FD0A059726BBA1"]:AnimateSequenceBinaryLooping(@a"0x29A0BF68F8884B26", 15, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 17, 4)
			arg_14_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 21, 1)
			arg_14_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 22, 1)
			arg_14_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 23, 8)
			arg_14_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 31, 8)
			arg_14_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 39, 8)
			arg_14_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 47, 8)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 55, 1)
			arg_14_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 56, 1)
			arg_14_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 57, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 58, 4)
			arg_15_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 62, 8)
			arg_15_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 70, 8)
			arg_15_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 78, 8)
			arg_15_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 86, 8)
			arg_15_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 94, 8)
			arg_15_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 102, 8)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 110, 1)
			arg_15_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 111, 1)
			arg_15_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 112, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 113, 4)
			arg_16_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 117, 1)
			arg_16_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 118, 1)
			arg_16_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 119, 8)
			arg_16_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 127, 8)
			arg_16_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 135, 8)
			arg_16_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 143, 8)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 151, 1)
			arg_16_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 152, 1)
			arg_16_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 153, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 154, 4)
			arg_17_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 158, 1)
			arg_17_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 159, 1)
			arg_17_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 160, 1)
			arg_17_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 161, 1)
			arg_17_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 162, 1)
			arg_17_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 163, 1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 164, 1)
			arg_17_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 165, 1)
			arg_17_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 166, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 167, 4)
			arg_18_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 171, 1)
			arg_18_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 172, 1)
			arg_18_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 173, 8)
			arg_18_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 181, 8)
			arg_18_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 189, 8)
			arg_18_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 197, 8)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 205, 1)
			arg_18_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 206, 1)
			arg_18_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 207, 1)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 208, 4)
			arg_19_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 212, 1)
			arg_19_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 213, 1)
			arg_19_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 214, 1)
			arg_19_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 215, 1)
			arg_19_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 216, 1)
			arg_19_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 217, 1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 218, 1)
			arg_19_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 219, 1)
			arg_19_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 220, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 221, 4)
			arg_20_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 225, 1)
			arg_20_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 226, 1)
			arg_20_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 227, 8)
			arg_20_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 235, 8)
			arg_20_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 243, 8)
			arg_20_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 251, 8)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 259, 1)
			arg_20_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 260, 1)
			arg_20_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 261, 1)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 262, 4)
			arg_21_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 266, 1)
			arg_21_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 267, 1)
			arg_21_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 268, 8)
			arg_21_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 276, 8)
			arg_21_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 284, 8)
			arg_21_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 292, 8)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 300, 1)
			arg_21_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 301, 1)
			arg_21_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 302, 1)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 303, 4)
			arg_22_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 307, 1)
			arg_22_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 308, 1)
			arg_22_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 309, 8)
			arg_22_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 317, 8)
			arg_22_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 325, 8)
			arg_22_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 333, 8)
			arg_22_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 341, 1)
			arg_22_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 342, 1)
			arg_22_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 343, 1)
		end

		local function var_9_13(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 344, 4)
			arg_23_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 348, 8)
			arg_23_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 356, 8)
			arg_23_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 364, 8)
			arg_23_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 372, 8)
			arg_23_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 380, 8)
			arg_23_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 388, 8)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 396, 1)
			arg_23_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 397, 1)
			arg_23_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 398, 1)
		end

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 399, 4)
			arg_24_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 403, 1)
			arg_24_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 404, 1)
			arg_24_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 405, 8)
			arg_24_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 413, 8)
			arg_24_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 421, 8)
			arg_24_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 429, 8)
			arg_24_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 437, 1)
			arg_24_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 438, 1)
			arg_24_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 439, 1)
		end

		local function var_9_15(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 440, 4)
			arg_25_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 444, 1)
			arg_25_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 445, 1)
			arg_25_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 446, 1)
			arg_25_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 447, 1)
			arg_25_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 448, 1)
			arg_25_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 449, 1)
			arg_25_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 450, 1)
			arg_25_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 451, 1)
			arg_25_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 452, 1)
		end

		local function var_9_16(arg_26_0, arg_26_1)
			arg_26_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 453, 4)
			arg_26_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 457, 1)
			arg_26_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 458, 1)
			arg_26_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 459, 1)
			arg_26_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 460, 1)
			arg_26_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 461, 1)
			arg_26_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 462, 1)
			arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 463, 1)
			arg_26_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 464, 1)
			arg_26_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 465, 1)
		end

		local function var_9_17(arg_27_0, arg_27_1)
			arg_27_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 466, 4)
			arg_27_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 470, 1)
			arg_27_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 471, 1)
			arg_27_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 472, 8)
			arg_27_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 480, 8)
			arg_27_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 488, 8)
			arg_27_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 496, 8)
			arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 504, 1)
			arg_27_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 505, 1)
			arg_27_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 506, 1)
		end

		local function var_9_18(arg_28_0, arg_28_1)
			arg_28_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 507, 2)
			arg_28_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 509, 1)
			arg_28_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 510, 1)
			arg_28_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 511, 1)
			arg_28_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 512, 1)
			arg_28_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 513, 1)
			arg_28_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 514, 1)
			arg_28_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 515, 1)
			arg_28_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 516, 1)
			arg_28_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 517, 1)
		end

		local function var_9_19(arg_29_0, arg_29_1)
			arg_29_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 518, 4)
			arg_29_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 522, 1)
			arg_29_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 523, 1)
			arg_29_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 524, 8)
			arg_29_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 532, 8)
			arg_29_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 540, 8)
			arg_29_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 548, 8)
			arg_29_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 556, 1)
			arg_29_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 557, 1)
			arg_29_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 558, 1)
		end

		local function var_9_20(arg_30_0, arg_30_1)
			arg_30_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 559, 2)
			arg_30_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 561, 1)
			arg_30_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 562, 1)
			arg_30_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 563, 1)
			arg_30_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 564, 1)
			arg_30_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 565, 1)
			arg_30_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 566, 1)
			arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 567, 1)
			arg_30_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 568, 1)
			arg_30_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 569, 1)
		end

		local function var_9_21(arg_31_0, arg_31_1)
			arg_31_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 570, 2)
			arg_31_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 572, 1)
			arg_31_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 573, 1)
			arg_31_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 574, 1)
			arg_31_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 575, 1)
			arg_31_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 576, 1)
			arg_31_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 577, 1)
			arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 578, 1)
			arg_31_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 579, 1)
			arg_31_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 580, 1)
		end

		local function var_9_22(arg_32_0, arg_32_1)
			arg_32_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 581, 2)
			arg_32_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 583, 1)
			arg_32_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 584, 1)
			arg_32_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 585, 1)
			arg_32_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 586, 1)
			arg_32_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 587, 1)
			arg_32_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 588, 1)
			arg_32_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 589, 1)
			arg_32_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 590, 1)
			arg_32_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 591, 1)
		end

		local function var_9_23(arg_33_0, arg_33_1)
			arg_33_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 592, 2)
			arg_33_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 594, 1)
			arg_33_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 595, 1)
			arg_33_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 596, 1)
			arg_33_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 597, 1)
			arg_33_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 598, 1)
			arg_33_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 599, 1)
			arg_33_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 600, 1)
			arg_33_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 601, 1)
			arg_33_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 602, 1)
		end

		local function var_9_24(arg_34_0, arg_34_1)
			arg_34_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 603, 4)
			arg_34_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 607, 1)
			arg_34_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 608, 1)
			arg_34_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 609, 8)
			arg_34_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 617, 8)
			arg_34_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 625, 8)
			arg_34_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 633, 8)
			arg_34_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 641, 1)
			arg_34_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 642, 1)
			arg_34_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 643, 1)
		end

		local function var_9_25(arg_35_0, arg_35_1)
			arg_35_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 644, 4)
			arg_35_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 648, 8)
			arg_35_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 656, 8)
			arg_35_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 664, 8)
			arg_35_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 672, 8)
			arg_35_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 680, 8)
			arg_35_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 688, 8)
			arg_35_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 696, 1)
			arg_35_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 697, 1)
			arg_35_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 698, 1)
		end

		local function var_9_26(arg_36_0, arg_36_1)
			arg_36_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 699, 4)
			arg_36_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 703, 1)
			arg_36_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 704, 1)
			arg_36_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 705, 1)
			arg_36_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 706, 1)
			arg_36_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 707, 1)
			arg_36_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 708, 1)
			arg_36_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 709, 1)
			arg_36_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 710, 1)
			arg_36_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 711, 1)
		end

		local function var_9_27(arg_37_0, arg_37_1)
			arg_37_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 712, 3)
			arg_37_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 715, 1)
			arg_37_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 716, 1)
			arg_37_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 717, 1)
			arg_37_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 718, 1)
			arg_37_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 719, 1)
			arg_37_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 720, 1)
			arg_37_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 721, 1)
			arg_37_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 722, 2)
			arg_37_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 724, 2)
		end

		local function var_9_28(arg_38_0, arg_38_1)
			arg_38_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 726, 4)
			arg_38_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 730, 1)
			arg_38_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 731, 1)
			arg_38_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 732, 8)
			arg_38_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 740, 8)
			arg_38_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 748, 8)
			arg_38_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 756, 8)
			arg_38_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 764, 1)
			arg_38_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 765, 1)
			arg_38_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 766, 1)
		end

		local function var_9_29(arg_39_0, arg_39_1)
			arg_39_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 767, 4)
			arg_39_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 771, 1)
			arg_39_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 772, 1)
			arg_39_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 773, 8)
			arg_39_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 781, 8)
			arg_39_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 789, 8)
			arg_39_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 797, 8)
			arg_39_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 805, 1)
			arg_39_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 806, 1)
			arg_39_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 807, 1)
		end

		local function var_9_30(arg_40_0, arg_40_1)
			arg_40_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 808, 4)
			arg_40_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 812, 1)
			arg_40_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 813, 1)
			arg_40_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 814, 8)
			arg_40_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 822, 8)
			arg_40_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 830, 8)
			arg_40_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 838, 8)
			arg_40_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 846, 1)
			arg_40_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 847, 1)
			arg_40_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 848, 1)
		end

		local function var_9_31(arg_41_0, arg_41_1)
			arg_41_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 849, 2)
			arg_41_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 851, 1)
			arg_41_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 852, 1)
			arg_41_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 853, 1)
			arg_41_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 854, 1)
			arg_41_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 855, 1)
			arg_41_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 856, 1)
			arg_41_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 857, 1)
			arg_41_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 858, 1)
			arg_41_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 859, 1)
		end

		local function var_9_32(arg_42_0, arg_42_1)
			arg_42_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 860, 2)
			arg_42_0[@x"0xEBA2B06C16055171"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 862, 1)
			arg_42_0[@x"0xEBA2A96C1605458C"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 863, 1)
			arg_42_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 864, 1)
			arg_42_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 865, 1)
			arg_42_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 866, 1)
			arg_42_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 867, 1)
			arg_42_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 868, 1)
			arg_42_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 869, 1)
			arg_42_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 870, 1)
			arg_42_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 871, 1)
			arg_42_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 872, 1)
		end

		local function var_9_33(arg_43_0, arg_43_1)
			arg_43_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 873, 5)
			arg_43_0[@x"0xEBA2B06C16055171"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 878, 1)
			arg_43_0[@x"0xEBA2A96C1605458C"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 879, 1)
			arg_43_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 880, 1)
			arg_43_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 881, 1)
			arg_43_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 882, 1)
			arg_43_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 883, 1)
			arg_43_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 884, 1)
			arg_43_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 885, 1)
			arg_43_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 886, 6)
			arg_43_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 892, 6)
			arg_43_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 898, 6)
		end

		local function var_9_34(arg_44_0, arg_44_1)
			arg_44_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 904, 4)
			arg_44_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 908, 1)
			arg_44_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 909, 1)
			arg_44_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 910, 9)
			arg_44_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 919, 9)
			arg_44_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 928, 8)
			arg_44_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 936, 8)
			arg_44_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 944, 1)
			arg_44_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 945, 1)
			arg_44_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 946, 1)
		end

		local function var_9_35(arg_45_0, arg_45_1)
			arg_45_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 947, 4)
			arg_45_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 951, 1)
			arg_45_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 952, 1)
			arg_45_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 953, 1)
			arg_45_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 954, 1)
			arg_45_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 955, 1)
			arg_45_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 956, 1)
			arg_45_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 957, 1)
			arg_45_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 958, 1)
			arg_45_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 959, 1)
		end

		local function var_9_36(arg_46_0, arg_46_1)
			arg_46_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 960, 2)
			arg_46_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 962, 1)
			arg_46_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 963, 1)
			arg_46_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 964, 1)
			arg_46_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 965, 1)
			arg_46_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 966, 1)
			arg_46_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 967, 1)
			arg_46_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 968, 1)
			arg_46_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 969, 1)
			arg_46_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 970, 1)
		end

		local function var_9_37(arg_47_0, arg_47_1)
			arg_47_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 971, 4)
			arg_47_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 975, 1)
			arg_47_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 976, 1)
			arg_47_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 977, 1)
			arg_47_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 978, 1)
			arg_47_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 979, 1)
			arg_47_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 980, 1)
			arg_47_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 981, 1)
			arg_47_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 982, 1)
			arg_47_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 983, 1)
		end

		local function var_9_38(arg_48_0, arg_48_1)
			arg_48_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 984, 4)
			arg_48_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 988, 8)
			arg_48_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 996, 8)
			arg_48_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1004, 8)
			arg_48_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1012, 8)
			arg_48_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1020, 8)
			arg_48_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1028, 8)
			arg_48_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1036, 1)
			arg_48_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1037, 1)
			arg_48_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1038, 1)
		end

		local function var_9_39(arg_49_0, arg_49_1)
			arg_49_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1039, 4)
			arg_49_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1043, 8)
			arg_49_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1051, 8)
			arg_49_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1059, 8)
			arg_49_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1067, 8)
			arg_49_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1075, 8)
			arg_49_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1083, 8)
			arg_49_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1091, 1)
			arg_49_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1092, 1)
			arg_49_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1093, 1)
		end

		local function var_9_40(arg_50_0, arg_50_1)
			arg_50_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1094, 4)
			arg_50_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1098, 8)
			arg_50_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1106, 8)
			arg_50_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1114, 8)
			arg_50_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1122, 8)
			arg_50_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1130, 8)
			arg_50_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1138, 8)
			arg_50_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1146, 1)
			arg_50_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1147, 1)
			arg_50_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1148, 1)
		end

		local function var_9_41(arg_51_0, arg_51_1)
			arg_51_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1149, 4)
			arg_51_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1153, 1)
			arg_51_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1154, 1)
			arg_51_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1155, 8)
			arg_51_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1163, 8)
			arg_51_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1171, 8)
			arg_51_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1179, 8)
			arg_51_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1187, 1)
			arg_51_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1188, 1)
			arg_51_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1189, 1)
		end

		local function var_9_42(arg_52_0, arg_52_1)
			arg_52_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1190, 4)
			arg_52_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1194, 1)
			arg_52_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1195, 1)
			arg_52_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1196, 8)
			arg_52_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1204, 8)
			arg_52_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1212, 8)
			arg_52_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1220, 8)
			arg_52_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1228, 1)
			arg_52_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1229, 1)
			arg_52_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1230, 1)

			if arg_52_0[@x"0x70E97F0C6F774B07"] then
				arg_52_0[@x"0x70E97F0C6F774B07"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1231, 5)
			end
		end

		local function var_9_43(arg_53_0, arg_53_1)
			arg_53_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1236, 6)
			arg_53_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1242, 1)
			arg_53_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1243, 1)
			arg_53_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1244, 9)
			arg_53_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1253, 9)
			arg_53_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1262, 8)
			arg_53_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1270, 8)
			arg_53_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1278, 1)
			arg_53_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1279, 1)
			arg_53_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1280, 1)
		end

		local function var_9_44(arg_54_0, arg_54_1)
			arg_54_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1281, 2)
			arg_54_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1283, 1)
			arg_54_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1284, 1)
			arg_54_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1285, 1)
			arg_54_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1286, 1)
			arg_54_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1287, 1)
			arg_54_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1288, 1)
			arg_54_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1289, 1)
			arg_54_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1290, 1)
			arg_54_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1291, 1)
		end

		local function var_9_45(arg_55_0, arg_55_1)
			arg_55_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1292, 4)
			arg_55_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1296, 8)
			arg_55_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1304, 8)
			arg_55_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1312, 8)
			arg_55_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1320, 8)
			arg_55_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1328, 8)
			arg_55_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1336, 8)
			arg_55_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1344, 1)
			arg_55_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1345, 1)
			arg_55_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1346, 1)
		end

		local function var_9_46(arg_56_0, arg_56_1)
			arg_56_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1347, 4)
			arg_56_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1351, 8)
			arg_56_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1359, 8)
			arg_56_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1367, 8)
			arg_56_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1375, 8)
			arg_56_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1383, 8)
			arg_56_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1391, 8)
			arg_56_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1399, 1)
			arg_56_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1400, 1)
			arg_56_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1401, 1)
		end

		local function var_9_47(arg_57_0, arg_57_1)
			arg_57_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1402, 4)
			arg_57_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1406, 8)
			arg_57_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1414, 8)
			arg_57_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1422, 8)
			arg_57_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1430, 8)
			arg_57_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1438, 8)
			arg_57_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1446, 8)
			arg_57_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1454, 1)
			arg_57_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1455, 1)
			arg_57_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1456, 1)
		end

		local function var_9_48(arg_58_0, arg_58_1)
			arg_58_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1457, 4)
			arg_58_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1461, 8)
			arg_58_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1469, 8)
			arg_58_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1477, 8)
			arg_58_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1485, 8)
			arg_58_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1493, 8)
			arg_58_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1501, 8)
			arg_58_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1509, 1)
			arg_58_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1510, 1)
			arg_58_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1511, 1)
		end

		local function var_9_49(arg_59_0, arg_59_1)
			arg_59_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1512, 2)
			arg_59_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1514, 1)
			arg_59_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1515, 1)
			arg_59_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1516, 1)
			arg_59_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1517, 1)
			arg_59_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1518, 1)
			arg_59_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1519, 1)
			arg_59_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1520, 1)
			arg_59_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1521, 1)
			arg_59_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1522, 1)
		end

		local function var_9_50(arg_60_0, arg_60_1)
			arg_60_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1523, 2)
			arg_60_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1525, 1)
			arg_60_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1526, 1)
			arg_60_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1527, 1)
			arg_60_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1528, 1)
			arg_60_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1529, 1)
			arg_60_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1530, 1)
			arg_60_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1531, 1)
			arg_60_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1532, 1)
			arg_60_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1533, 1)
		end

		local function var_9_51(arg_61_0, arg_61_1)
			arg_61_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1534, 2)
			arg_61_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1536, 1)
			arg_61_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1537, 1)
			arg_61_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1538, 1)
			arg_61_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1539, 1)
			arg_61_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1540, 1)
			arg_61_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1541, 1)
			arg_61_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1542, 1)
			arg_61_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1543, 1)
			arg_61_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1544, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x10191CD3D32BFE1A"] = var_9_1,
			[@x"0x7D1C5478B52AA533"] = var_9_2,
			[@x"0xC42A2BC05BBD854B"] = var_9_3,
			[@x"0xE741B519055E5DFA"] = var_9_4,
			[@x"0x3A032C540D504D52"] = var_9_5,
			[@x"0x3A33D1DE2554B879"] = var_9_6,
			[@x"0xBCBC701FFEFE4338"] = var_9_7,
			[@x"0x1C97B934D5BF5EF8"] = var_9_8,
			[@x"0x5A59F6542A4D2FFB"] = var_9_9,
			[@x"0x777CF6DE483A9A25"] = var_9_10,
			[@x"0x831D9AC6E28AC7AD"] = var_9_11,
			[@x"0xD926229EE81AC2E6"] = var_9_12,
			[@x"0xB916C57AF0C4CDCA"] = var_9_13,
			[@x"0x08C5288FC065E1FA"] = var_9_14,
			[@x"0x64388CFDDF27FBBF"] = var_9_15,
			[@x"0xA96FFCDA8221B1D3"] = var_9_16,
			[@x"0xD2B4795789F29261"] = var_9_17,
			[@x"0xFDB5C076A65E5C28"] = var_9_18,
			[@x"0x4C55A1193DCF028E"] = var_9_19,
			[@x"0xE74FBA19056AA3D5"] = var_9_20,
			[@x"0x857EDEBE37611C7C"] = var_9_21,
			[@x"0x0A9901CC5FA243A5"] = var_9_22,
			[@x"0x7103D9A74A2F3367"] = var_9_23,
			[@x"0x5D6FFA4EDA7F29CC"] = var_9_24,
			[@x"0xE723B719054563D1"] = var_9_25,
			[@x"0xCFAAF9878C7DC7C9"] = var_9_26,
			[@x"0xA39E5354328187D4"] = var_9_27,
			[@x"0xE6153DB458A19B8B"] = var_9_28,
			[@x"0x53E9E3981D462BE0"] = var_9_29,
			[@x"0xF8F4EDAC319B32EE"] = var_9_30,
			[@x"0xD6FE21D047F09F68"] = var_9_31,
			[@x"0x77EC5B1956938B91"] = var_9_32,
			[@x"0x563B0E1943C3578A"] = var_9_33,
			[@x"0xD106498CE1353FE5"] = var_9_34,
			[@x"0x65E2EEAA749615A0"] = var_9_35,
			[@x"0x193793BC0B0500D7"] = var_9_36,
			[@x"0x4292BF9ED886B308"] = var_9_37,
			[@x"0x69793A6F30625BAF"] = var_9_38,
			[@x"0x3D181606A28DFD76"] = var_9_39,
			[@x"0x7AA82506C5AFBC63"] = var_9_40,
			[@x"0xC423A1A7D8EE6063"] = var_9_41,
			[@x"0x53118DEC7CD3DB57"] = var_9_42,
			[@x"0x427026B9764E69D9"] = var_9_43,
			[@x"0x9827D5F67D3815E9"] = var_9_44,
			[@x"0x1ED6F6AACEF2AEC0"] = var_9_45,
			[@x"0xDEF7FB7BE7D0F8BA"] = var_9_46,
			[@x"0xDEF7FA7BE7D0F707"] = var_9_47,
			[@x"0xDEF7F97BE7D0F554"] = var_9_48,
			[@x"0x1A1B4610FC5DEBD8"] = var_9_49,
			[@x"0x4166D23F25DE7997"] = var_9_50,
			[@x"0x1A35801C45B7316D"] = var_9_51
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE723B719054563D1"] = 0,
			[@x"0x3A032C540D504D52"] = 0,
			[@x"0x64388CFDDF27FBBF"] = 0,
			[@x"0xD926229EE81AC2E6"] = 0,
			[@x"0xD6FE21D047F09F68"] = 0,
			[@x"0xFDB5C076A65E5C28"] = 0,
			[@x"0xB916C57AF0C4CDCA"] = 0,
			[@x"0xE741B519055E5DFA"] = 0,
			[@x"0x7D1C5478B52AA533"] = 400,
			[@x"0xE6153DB458A19B8B"] = 0,
			[@x"0xD106498CE1353FE5"] = 0,
			[@x"0xBCBC701FFEFE4338"] = 0,
			[@x"0x777CF6DE483A9A25"] = 0,
			[@x"0x08C5288FC065E1FA"] = 0,
			[@x"0xE74FBA19056AA3D5"] = 0,
			[@x"0x5D6FFA4EDA7F29CC"] = 0,
			[@x"0x7103D9A74A2F3367"] = 0,
			[@x"0x3A33D1DE2554B879"] = 0,
			[@x"0x77EC5B1956938B91"] = 0,
			[@x"0x53E9E3981D462BE0"] = 0,
			[@x"0x4292BF9ED886B308"] = 0,
			[@x"0x831D9AC6E28AC7AD"] = 0,
			[@x"0x69793A6F30625BAF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x53118DEC7CD3DB57"] = 0,
			[@x"0xA96FFCDA8221B1D3"] = 0,
			[@x"0xC423A1A7D8EE6063"] = 0,
			[@x"0x3D181606A28DFD76"] = 0,
			[@x"0x857EDEBE37611C7C"] = 0,
			[@x"0x5A59F6542A4D2FFB"] = 0,
			[@x"0x9827D5F67D3815E9"] = 0,
			[@x"0xDEF7FB7BE7D0F8BA"] = 0,
			[@x"0xDEF7F97BE7D0F554"] = 0,
			[@x"0x10191CD3D32BFE1A"] = 0,
			[@x"0x1ED6F6AACEF2AEC0"] = 0,
			[@x"0x1A1B4610FC5DEBD8"] = 0,
			[@x"0x193793BC0B0500D7"] = 0,
			[@x"0x0A9901CC5FA243A5"] = 0,
			[@x"0x7AA82506C5AFBC63"] = 0,
			[@x"0xDEF7FA7BE7D0F707"] = 0,
			[@x"0xD2B4795789F29261"] = 0,
			[@x"0xC42A2BC05BBD854B"] = 400,
			[@x"0xF8F4EDAC319B32EE"] = 0,
			[@x"0xCFAAF9878C7DC7C9"] = 0,
			[@x"0x1C97B934D5BF5EF8"] = 0,
			[@x"0x65E2EEAA749615A0"] = 0,
			[@x"0xA39E5354328187D4"] = 0,
			[@x"0x427026B9764E69D9"] = 0,
			[@x"0x4C55A1193DCF028E"] = 0,
			[@x"0x1A35801C45B7316D"] = 0,
			[@x"0x563B0E1943C3578A"] = 0,
			[@x"0x4166D23F25DE7997"] = 0
		}
	end,
	[@x"0x795DFC5952A9B545"] = function(arg_62_0, arg_62_1)
		local function var_62_0(arg_63_0, arg_63_1)
			arg_63_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1545, 4)
			arg_63_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1549, 1)
			arg_63_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1550, 1)
			arg_63_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1551, 8)
			arg_63_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1559, 8)
			arg_63_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1567, 8)
			arg_63_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1575, 8)
			arg_63_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1583, 1)
			arg_63_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1584, 1)
			arg_63_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1585, 1)
		end

		local function var_62_1(arg_64_0, arg_64_1)
			arg_64_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1586, 6)
			arg_64_0[@x"0xEBA2B06C16055171"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1592, 5)
			arg_64_0[@x"0xEBA2A96C1605458C"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1597, 5)
			arg_64_0[@x"0xEBA2AA6C1605473F"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1602, 8)
			arg_64_0[@x"0xEBA2AB6C160548F2"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1610, 8)
			arg_64_0[@x"0xEBA2AC6C16054AA5"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1618, 8)
			arg_64_0[@x"0xEBA2A56C16053EC0"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1626, 8)
			arg_64_0[@x"0xEBA2A66C16054073"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1634, 8)
			arg_64_0[@x"0xEBA2A76C16054226"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1642, 8)
			arg_64_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1650, 1)
			arg_64_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1651, 1)
			arg_64_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x29A0BF68F8884B26", 1652, 1)
		end

		arg_62_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_62_0,
			[@x"0x81C239744869FA4F"] = var_62_1
		}
		arg_62_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x81C239744869FA4F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleHealthBar(arg_65_0, arg_65_1)
	local var_65_0 = LUI
	local var_65_1 = MenuBuilder
	local var_65_2 = var_65_0.UIElement.new()

	var_65_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_65_2.id = @x"0xB33B3DE4C6140326"
	var_65_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_65_3 = arg_65_1 and arg_65_1.controllerIndex
	local var_65_4 = var_65_0.ValidateControllerIndex(var_65_2, var_65_3)
	local var_65_5
	local var_65_6 = var_65_0.UIImage.new()

	var_65_6[@x"0x08B72E07B55C3AC0"] = @x"0xE174C9BA87621F3B"

	var_65_6:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_65_6:SetAlpha(0, 0)
	var_65_6:SetAnchorsAndPosition(0, 1, 0, 1, -44, 172, 0, 256)
	var_65_2:addElement(var_65_6)

	var_65_2[@x"0xE174C9BA87621F3B"] = var_65_6

	local var_65_7
	local var_65_8 = var_65_0.UIImage.new()

	var_65_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_65_8:SetAlpha(0.35, 0)
	var_65_8:SetAnchorsAndPosition(0, 1, 0, 1, -44, 172, 20, 256)
	var_65_2:addElement(var_65_8)

	var_65_2[@x"0xAAD01878F02A7608"] = var_65_8

	local var_65_9
	local var_65_10 = var_65_0.UIImage.new()

	var_65_10[@x"0x08B72E07B55C3AC0"] = @x"0xBA47BDC9DE1492E4"

	var_65_10:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_65_10:SetAlpha(0, 0)
	var_65_10:SetAnchorsAndPosition(0, 1, 0, 1, -44, 172, 54, 54)
	var_65_2:addElement(var_65_10)

	var_65_2[@x"0xBA47BDC9DE1492E4"] = var_65_10

	local var_65_11
	local var_65_12 = var_65_0.UIImage.new()

	var_65_12[@x"0x08B72E07B55C3AC0"] = @x"0xF3FD0A059726BBA1"

	var_65_12:SetRGB(11933952, 0)
	var_65_12:SetAlpha(0.35, 0)
	var_65_12:SetAnchorsAndPosition(0, 1, 0, 1, -44, 172, 54, 54)
	var_65_2:addElement(var_65_12)

	var_65_2[@x"0xF3FD0A059726BBA1"] = var_65_12

	local var_65_13
	local var_65_14 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_14[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2B06C16055171"

	var_65_14:SetAlpha(0, 0)
	var_65_14:SetAnchorsAndPosition(0, 1, 0, 1, 97.01, 121.01, 203.12, 247.12)
	var_65_2:addElement(var_65_14)

	var_65_2[@x"0xEBA2B06C16055171"] = var_65_14

	local var_65_15
	local var_65_16 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_16[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2A96C1605458C"

	var_65_16:SetAlpha(0, 0)
	var_65_16:SetAnchorsAndPosition(0, 1, 0, 1, 9.01, 33.01, 205.12, 249.12)
	var_65_2:addElement(var_65_16)

	var_65_2[@x"0xEBA2A96C1605458C"] = var_65_16

	local var_65_17
	local var_65_18 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_18[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2AA6C1605473F"

	var_65_18:SetAlpha(0, 0)
	var_65_18:SetAnchorsAndPosition(0, 1, 0, 1, 94.01, 118.01, 159.12, 203.12)
	var_65_2:addElement(var_65_18)

	var_65_2[@x"0xEBA2AA6C1605473F"] = var_65_18

	local var_65_19
	local var_65_20 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_20[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2AB6C160548F2"

	var_65_20:SetAlpha(0, 0)
	var_65_20:SetAnchorsAndPosition(0, 1, 0, 1, 9.01, 33.01, 159.12, 203.12)
	var_65_2:addElement(var_65_20)

	var_65_2[@x"0xEBA2AB6C160548F2"] = var_65_20

	local var_65_21
	local var_65_22 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_22[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2AC6C16054AA5"

	var_65_22:SetAlpha(0, 0)
	var_65_22:SetAnchorsAndPosition(0, 1, 0, 1, 75.01, 105.01, 146.12, 200.12)
	var_65_2:addElement(var_65_22)

	var_65_2[@x"0xEBA2AC6C16054AA5"] = var_65_22

	local var_65_23
	local var_65_24 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_24[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2A56C16053EC0"

	var_65_24:SetAlpha(0, 0)
	var_65_24:SetAnchorsAndPosition(0, 1, 0, 1, 22.51, 51.51, 146.12, 200.12)
	var_65_2:addElement(var_65_24)

	var_65_2[@x"0xEBA2A56C16053EC0"] = var_65_24

	local var_65_25
	local var_65_26 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_26[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2A66C16054073"

	var_65_26:SetAlpha(0, 0)
	var_65_26:SetAnchorsAndPosition(0, 1, 0, 1, 75.01, 105.01, 72.12, 125.12)
	var_65_2:addElement(var_65_26)

	var_65_2[@x"0xEBA2A66C16054073"] = var_65_26

	local var_65_27
	local var_65_28 = var_65_1.BuildRegisteredType(@x"0xACB1405023F92AD3", {
		controllerIndex = var_65_4
	})

	var_65_28[@x"0x08B72E07B55C3AC0"] = @x"0xEBA2A76C16054226"

	var_65_28:SetAlpha(0, 0)
	var_65_28:SetAnchorsAndPosition(0, 1, 0, 1, 21.01, 52.01, 72.12, 125.12)
	var_65_2:addElement(var_65_28)

	var_65_2[@x"0xEBA2A76C16054226"] = var_65_28

	local var_65_29
	local var_65_30 = var_65_0.UIImage.new()

	var_65_30[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_65_30:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_65_30:SetAlpha(0, 0)
	var_65_30:SetScale(-0.3, 0)
	var_65_30:setImage(RegisterMaterial(@a"0x27D84881C1855260"), 0)
	var_65_30:SetAnchorsAndPosition(0, 1, 0, 1, -64, 192, 8, 264)
	var_65_2:addElement(var_65_30)

	var_65_2[@x"0xA4A1027212BB6FBC"] = var_65_30

	local var_65_31
	local var_65_32 = var_65_0.UIImage.new()

	var_65_32[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_65_32:SetScale(-0.3, 0)
	var_65_32:setImage(RegisterMaterial(@a"0x0D649FD0A95B493A"), 0)
	var_65_32:SetAnchorsAndPosition(0, 1, 0, 1, -64, 192, 8, 264)
	var_65_2:addElement(var_65_32)

	var_65_2[@x"0xF4562836992ACBDD"] = var_65_32

	local var_65_33
	local var_65_34 = var_65_0.UIImage.new()

	var_65_34[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_65_34:SetScale(-0.3, 0)
	var_65_34:setImage(RegisterMaterial(@a"0x437558A0ABF41CC6"), 0)
	var_65_34:SetAnchorsAndPosition(0, 1, 0, 1, -64, 192, 8, 264)
	var_65_2:addElement(var_65_34)

	var_65_2[@x"0x1F375FA2CE7B1849"] = var_65_34

	local var_65_35
	local var_65_36 = var_65_1.BuildRegisteredType(@x"0x70E97F0C6F774B07", {
		controllerIndex = var_65_4
	})

	var_65_36[@x"0x08B72E07B55C3AC0"] = @x"0x70E97F0C6F774B07"

	var_65_36:SetAlpha(0, 0)
	var_65_36:SetAnchorsAndPosition(0, 1, 0, 1, 48, 80, 78, 94)
	var_65_2:addElement(var_65_36)

	var_65_2[@x"0x70E97F0C6F774B07"] = var_65_36

	ACTIONS.AnimateSequence(var_65_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_65_2, var_65_4, arg_65_1)

	return var_65_2
end

MenuBuilder.registerType(@x"0xB33B3DE4C6140326", VehicleHealthBar)
LockTable(_M)
