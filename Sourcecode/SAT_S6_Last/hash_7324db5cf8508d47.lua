modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0:getParent()
	local var_1_1 = 128
	local var_1_2 = 8
	local var_1_3 = 32
	local var_1_4 = 40

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		local var_1_5 = 56

		var_1_1, var_1_2, var_1_3 = 16, var_1_2 - var_1_5, var_1_3 - var_1_5
	end

	local var_1_6 = 400
	local var_1_7 = arg_1_1 and LUI.EASING.inOutQuintic or nil
	local var_1_8 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_1_0.XPBoostIcon)
	local var_1_9 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_1_0.Chevron)
	local var_1_10 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_1_0.GlowMask)
	local var_1_11 = var_1_0.ActivateXPBoost:GetAnchorsAndPosition()
	local var_1_12 = var_1_0:getWidth() / 2 + var_1_11.left / 2
	local var_1_13 = var_1_0.BO6Logo:getWidth()
	local var_1_14 = LAYOUT[@x"0xCB82A700C49B401C"](var_1_0.PurchaseBO6) + var_1_13
	local var_1_15 = LAYOUT[@x"0xCB82A700C49B401C"](var_1_0.ActivateXPBoost)
	local var_1_16 = var_1_0.XPBoostActive:IsVisible() and LAYOUT[@x"0xCB82A700C49B401C"](var_1_0.XPBoostActive) + var_1_13 or math.max(var_1_15, var_1_14)

	LAYOUT[@x"0xB091709C762029D5"](var_1_0.BGImage, var_1_16 + var_1_1, arg_1_1 and var_1_6 or nil, var_1_7)
	var_1_0.XPBoostIcon:SetLeft(var_1_12 - var_1_16 / 2 - var_1_3 - var_1_8, arg_1_1 and var_1_6 or nil, var_1_7)
	var_1_0.XPBoostIcon:SetRight(var_1_12 - var_1_16 / 2 - var_1_3, arg_1_1 and var_1_6 or nil, var_1_7)
	var_1_0.Chevron:SetLeft(var_1_12 + var_1_16 / 2 + var_1_2, arg_1_1 and var_1_6 or nil, var_1_7)
	var_1_0.Chevron:SetRight(var_1_12 + var_1_16 / 2 + var_1_2 + var_1_9, arg_1_1 and var_1_6 or nil, var_1_7)
	var_1_0.GlowMask:SetLeft(var_1_12 + var_1_16 / 2 + var_1_2 - var_1_4)
	var_1_0.GlowMask:SetRight(var_1_12 + (var_1_16 / 2 + var_1_2 + var_1_10) - var_1_4)
end

local function var_0_1(arg_2_0)
	var_0_0(arg_2_0, true)
end

local function var_0_2(arg_3_0)
	var_0_0(arg_3_0, false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_2
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 0, 2)
			arg_6_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 2, 1)
			arg_6_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 3, 1)
			arg_6_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 4, 1)
			arg_6_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 5, 1)

			if arg_6_0[@x"0xF0CE8BD38D5A989F"] then
				arg_6_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 6, 1)
			end

			if arg_6_0[@x"0x24C364FC7CAA3C92"] then
				arg_6_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 7, 1)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 8, 1)
			arg_7_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 9, 1)
			arg_7_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 10, 1)
			arg_7_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 11, 1)
			arg_7_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 12, 1)

			if arg_7_0[@x"0xF0CE8BD38D5A989F"] then
				arg_7_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 13, 1)
			end

			if arg_7_0[@x"0x24C364FC7CAA3C92"] then
				arg_7_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 14, 1)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 15, 1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 16, 2)
			arg_8_0[@x"0xB7F05C7C28374EA8"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 18, 1)
			arg_8_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 19, 1)
			arg_8_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 20, 1)
			arg_8_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 21, 1)
			arg_8_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 22, 1)
			arg_8_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 23, 2)

			if arg_8_0[@x"0xF0CE8BD38D5A989F"] then
				arg_8_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 25, 1)
			end

			if arg_8_0[@x"0x24C364FC7CAA3C92"] then
				arg_8_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 26, 1)
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 27, 1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 28, 1)
			arg_9_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 29, 1)
			arg_9_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 30, 1)
			arg_9_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 31, 1)
			arg_9_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 32, 1)
			arg_9_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 33, 1)
			arg_9_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 34, 2)

			if arg_9_0[@x"0xF0CE8BD38D5A989F"] then
				arg_9_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 36, 1)
			end

			if arg_9_0[@x"0x24C364FC7CAA3C92"] then
				arg_9_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 37, 1)
			end
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 38, 1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 39, 1)
			arg_10_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 40, 1)
			arg_10_0[@x"0xB7F05C7C28374EA8"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 41, 1)
			arg_10_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 42, 1)
			arg_10_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 43, 1)
			arg_10_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 44, 1)
			arg_10_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 45, 1)
			arg_10_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 46, 1)

			if arg_10_0[@x"0xF0CE8BD38D5A989F"] then
				arg_10_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 47, 1)
			end
		end

		arg_4_0[@x"0x58FE60A32D97DFAB"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			12,
			0,
			0,
			11,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			250,
			Bit.Pack(1, Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			350,
			var_0_1,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(12, 11, TWEEN_PROPERTY_NUM_BITS),
			-250,
			400,
			Bit.Pack(12, 12, TWEEN_PROPERTY_NUM_BITS),
			-250,
			400
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x58FE60A32D97DFAB"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 48, 3)
			arg_11_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 51, 3)
			arg_11_0[@x"0xB7F05C7C28374EA8"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 54, 3)
			arg_11_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 57, 3)
			arg_11_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 60, 3)
			arg_11_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 63, 3)
			arg_11_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 66, 4)
			arg_11_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 70, 9)

			if arg_11_0[@x"0xF0CE8BD38D5A989F"] then
				arg_11_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 79, 6)
			end
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 85, 2)
			arg_12_0[@x"0xB7F05C7C28374EA8"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 87, 2)
			arg_12_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 89, 3)
			arg_12_0[@x"0x16666D0F8B5D45F1"]:SetMinFontSize(30 * _PT)
			arg_12_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 92, 1)
			arg_12_0[@x"0x78855687FD91B3E3"]:SetMinFontSize(20 * _PT)
			arg_12_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 93, 1)
			arg_12_0[@x"0x1AD3F7522EF99B0E"]:SetMinFontSize(30 * _PT)
			arg_12_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 94, 5)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xBE10D8D6C634D6D9"] = var_4_1,
			[@x"0xD372EEE07B3C0B92"] = var_4_2,
			[@x"0x945E992772BE001B"] = var_4_3,
			[@x"0xA923DA9678248E1E"] = var_4_4,
			[@x"0x736411CC9B3AA58D"] = var_4_5,
			[@x"0xFAB7F38F4347BA71"] = var_4_6,
			[@x"0x004CF11913497D4B"] = var_4_7
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA923DA9678248E1E"] = 0,
			[@x"0xBE10D8D6C634D6D9"] = 0,
			[@x"0x945E992772BE001B"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1100,
			[@x"0xD372EEE07B3C0B92"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x004CF11913497D4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1028C82640FC592F"] = function(arg_13_0, arg_13_1)
		arg_13_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_2
		})

		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_14_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 99, 2)
			arg_14_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 101, 2)
			arg_14_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 103, 2)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 105, 2)
			arg_15_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 107, 1)
			arg_15_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 108, 1)
			arg_15_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 109, 1)
			arg_15_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 110, 1)

			if arg_15_0[@x"0xF0CE8BD38D5A989F"] then
				arg_15_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 111, 1)
			end

			if arg_15_0[@x"0x24C364FC7CAA3C92"] then
				arg_15_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 112, 1)
			end
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 113, 1)
			arg_16_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 114, 1)
			arg_16_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 115, 1)
			arg_16_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 116, 1)
			arg_16_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 117, 1)

			if arg_16_0[@x"0xF0CE8BD38D5A989F"] then
				arg_16_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 118, 1)
			end

			if arg_16_0[@x"0x24C364FC7CAA3C92"] then
				arg_16_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 119, 1)
			end
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 120, 1)
			arg_17_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 121, 2)
			arg_17_0[@x"0xB7F05C7C28374EA8"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 123, 1)
			arg_17_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 124, 1)
			arg_17_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 125, 1)
			arg_17_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 126, 1)
			arg_17_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 127, 1)
			arg_17_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 128, 2)

			if arg_17_0[@x"0xF0CE8BD38D5A989F"] then
				arg_17_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 130, 1)
			end

			if arg_17_0[@x"0x24C364FC7CAA3C92"] then
				arg_17_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 131, 1)
			end
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 132, 1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 133, 1)
			arg_18_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 134, 1)
			arg_18_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 135, 1)
			arg_18_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 136, 1)
			arg_18_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 137, 1)
			arg_18_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 138, 1)
			arg_18_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 139, 2)

			if arg_18_0[@x"0xF0CE8BD38D5A989F"] then
				arg_18_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 141, 1)
			end

			if arg_18_0[@x"0x24C364FC7CAA3C92"] then
				arg_18_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 142, 1)
			end
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0x58FE60A32D97DFAB"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 143, 1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 144, 1)
			arg_19_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 145, 1)
			arg_19_0[@x"0xB7F05C7C28374EA8"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 146, 1)
			arg_19_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 147, 1)
			arg_19_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 148, 1)
			arg_19_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 149, 1)
			arg_19_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 150, 1)
			arg_19_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 151, 1)

			if arg_19_0[@x"0xF0CE8BD38D5A989F"] then
				arg_19_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 152, 1)
			end
		end

		arg_13_0[@x"0x58FE60A32D97DFAB"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			12,
			0,
			0,
			11,
			0,
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			250,
			Bit.Pack(1, Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			350,
			var_0_1,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			350,
			Bit.Pack(12, 11, TWEEN_PROPERTY_NUM_BITS),
			-250,
			400,
			Bit.Pack(12, 12, TWEEN_PROPERTY_NUM_BITS),
			-250,
			400
		})

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x58FE60A32D97DFAB"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 153, 3)
			arg_20_0[@x"0x4FD14BDA2EFAF2DF"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 156, 3)
			arg_20_0[@x"0xB7F05C7C28374EA8"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 159, 3)
			arg_20_0[@x"0x16666D0F8B5D45F1"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 162, 3)
			arg_20_0[@x"0x78855687FD91B3E3"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 165, 3)
			arg_20_0[@x"0x1AD3F7522EF99B0E"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 168, 3)
			arg_20_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 171, 8)
			arg_20_0[@x"0x6AB69BE21946B12D"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 179, 9)

			if arg_20_0[@x"0xF0CE8BD38D5A989F"] then
				arg_20_0[@x"0xF0CE8BD38D5A989F"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 188, 6)
			end
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x7324DB5CF8508D47", 194, 5)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xBE10D8D6C634D6D9"] = var_13_1,
			[@x"0xD372EEE07B3C0B92"] = var_13_2,
			[@x"0x945E992772BE001B"] = var_13_3,
			[@x"0xA923DA9678248E1E"] = var_13_4,
			[@x"0x736411CC9B3AA58D"] = var_13_5,
			[@x"0xFAB7F38F4347BA71"] = var_13_6,
			[@x"0x004CF11913497D4B"] = var_13_7
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA923DA9678248E1E"] = 0,
			[@x"0xBE10D8D6C634D6D9"] = 0,
			[@x"0x945E992772BE001B"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1100,
			[@x"0xD372EEE07B3C0B92"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x004CF11913497D4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function XPPremiumBoost(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = RICHTEXT
	local var_22_5 = var_22_2.UIButton.new()

	var_22_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_22_5.id = @x"0xD4B95B35502A8D4D"
	var_22_5[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_6 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_7 = var_22_2.ValidateControllerIndex(var_22_5, var_22_6)

	var_22_5:SetRequiredFocusType(1)

	local var_22_8
	local var_22_9 = var_22_2.UIImage.new()

	var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x58FE60A32D97DFAB"

	var_22_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_22_9:setImage(RegisterMaterial(@a"0x3E4D049C0725912B"), 0)
	var_22_9:Setup3SliceHorizontalImage(17, 0.3)
	var_22_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 246, 13.19, 83.19)
	var_22_5:addElement(var_22_9)

	var_22_5[@x"0x58FE60A32D97DFAB"] = var_22_9

	local var_22_10
	local var_22_11 = var_22_2.UIImage.new()

	var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_22_11:SetZRotation(180, 0)
	var_22_11:SetScale(0, 0)
	var_22_11:setImage(RegisterMaterial(@a"0x5E6D4BFA094FF561"), 0)
	var_22_11:SetAnchorsAndPosition(0, 1, 0, 1, 436, 495, 13, 83)
	var_22_5:addElement(var_22_11)

	var_22_5[@x"0xE4221F45372BA6CC"] = var_22_11

	local var_22_12
	local var_22_13 = var_22_2.UIImage.new()

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_22_13:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"], 0)
	var_22_13:SetAlpha(0.25, 0)
	var_22_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_22_13:SetMask(var_22_5[@x"0xE4221F45372BA6CC"])
	var_22_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 701, 12.19, 83.19)
	var_22_5:addElement(var_22_13)

	var_22_5[@x"0xA4A1027212BB6FBC"] = var_22_13

	local var_22_14
	local var_22_15 = var_22_2.UIImage.new()

	var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0x4FD14BDA2EFAF2DF"

	var_22_15:setImage(RegisterMaterial(@a"0x5CFE7946BBC7FFF9"), 0)
	var_22_15:SetFixedAspectRatioImage(true)
	var_22_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_22_15:SetFixedAspectRatioImageNoTile(true)
	var_22_15:SetFixedAspectRatioImageNoClip(true)
	var_22_15:SetAlignment(1)
	var_22_15:SetVerticalAlignment(1)
	var_22_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 38.44, 131.44, -49.31, -25.31)
	var_22_5:addElement(var_22_15)

	var_22_5[@x"0x4FD14BDA2EFAF2DF"] = var_22_15

	local var_22_16
	local var_22_17 = var_22_2.UIImage.new()

	var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xB7F05C7C28374EA8"

	var_22_17:setImage(RegisterMaterial(@a"0x5CFE7946BBC7FFF9"), 0)
	var_22_17:SetFixedAspectRatioImage(true)
	var_22_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_22_17:SetFixedAspectRatioImageNoTile(true)
	var_22_17:SetAlignment(1)
	var_22_17:SetVerticalAlignment(1)
	var_22_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 139.44, 232.44, -49.31, -25.31)
	var_22_5:addElement(var_22_17)

	var_22_5[@x"0xB7F05C7C28374EA8"] = var_22_17

	local var_22_18
	local var_22_19 = var_22_2.UIStyledText.new()

	var_22_19[@x"0x08B72E07B55C3AC0"] = @x"0x16666D0F8B5D45F1"

	var_22_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BEFA8E5B884791A"), 0)
	var_22_19:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_19:SetFontSize(34 * _PT)
	var_22_19:SetMinFontSize(34 * _PT)
	var_22_19:SetWordWrap(false)
	var_22_19:SetAlignment(1)
	var_22_19:SetVerticalAlignment(1)
	var_22_4[@x"0x4B2EFC6432DA9491"](var_22_19, var_22_5[@x"0x4FD14BDA2EFAF2DF"], 1)
	var_22_5[@x"0x4FD14BDA2EFAF2DF"]:SetIgnoreParentColor(true)
	var_22_19:SetAnchorsAndPosition(0, 1, 0, 1, 64.44, 473.44, 15, 49)
	var_22_5:addElement(var_22_19)

	var_22_5[@x"0x16666D0F8B5D45F1"] = var_22_19

	local var_22_20
	local var_22_21 = var_22_2.UIText.new()

	var_22_21[@x"0x08B72E07B55C3AC0"] = @x"0x78855687FD91B3E3"

	var_22_21:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_22_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CCA75A701C34C1C"), 0)
	var_22_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_21:SetFontSize(24 * _PT)
	var_22_21:SetMinFontSize(24 * _PT)
	var_22_21:SetWordWrap(false)
	var_22_21:SetAlignment(1)
	var_22_21:SetVerticalAlignment(1)
	var_22_21:SetAnchorsAndPosition(0, 1, 0, 1, 64.44, 473.44, 51, 75)
	var_22_5:addElement(var_22_21)

	var_22_5[@x"0x78855687FD91B3E3"] = var_22_21

	local var_22_22
	local var_22_23 = var_22_2.UIStyledText.new()

	var_22_23[@x"0x08B72E07B55C3AC0"] = @x"0x1AD3F7522EF99B0E"

	var_22_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B3DB81249A9CD42"), 0)
	var_22_23:setCaseStyle(var_22_2.CaseStyle.Uppercase)
	var_22_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_23:SetFontSize(34 * _PT)
	var_22_23:SetMinFontSize(34 * _PT)
	var_22_23:SetWordWrap(false)
	var_22_23:SetAlignment(1)
	var_22_23:SetVerticalAlignment(1)
	var_22_4[@x"0x4B2EFC6432DA9491"](var_22_23, var_22_5[@x"0xB7F05C7C28374EA8"], 1)
	var_22_5[@x"0xB7F05C7C28374EA8"]:SetIgnoreParentColor(true)
	var_22_23:SetAnchorsAndPosition(0, 1, 0, 1, 64.44, 473.44, 29, 63)
	var_22_5:addElement(var_22_23)

	var_22_5[@x"0x1AD3F7522EF99B0E"] = var_22_23

	local var_22_24
	local var_22_25 = var_22_2.UIImage.new()

	var_22_25[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

	var_22_25:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"], 0)
	var_22_25:setImage(RegisterMaterial(@a"0x611E87F10870D4B1"), 0)
	var_22_25:SetAnchorsAndPosition(0, 1, 0, 1, 476, 500, 13, 83)
	var_22_5:addElement(var_22_25)

	var_22_5[@x"0xA332ABC279EC2760"] = var_22_25

	local var_22_26
	local var_22_27 = var_22_2.UIImage.new()

	var_22_27[@x"0x08B72E07B55C3AC0"] = @x"0x6AB69BE21946B12D"

	var_22_27:setImage(RegisterMaterial(@a"0x4A7198B6E3A7745C"), 0)
	var_22_27:SetAnchorsAndPosition(0, 1, 0, 1, -33, 77, -6, 104)
	var_22_5:addElement(var_22_27)

	var_22_5[@x"0x6AB69BE21946B12D"] = var_22_27

	local var_22_28

	if var_22_0[@x"0x8A4838984F484A8D"]() then
		local var_22_29 = var_22_2.UIImage.new()

		var_22_29[@x"0x08B72E07B55C3AC0"] = @x"0x6E74E70718E5D2A4"

		var_22_29:setImage(RegisterMaterial(@a"0x4B35FE0FC30F60F3"), 0)
		var_22_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -132.5, 132.5, 83, 120)
		var_22_5:addElement(var_22_29)

		var_22_5[@x"0x6E74E70718E5D2A4"] = var_22_29
	end

	local var_22_30

	if var_22_0[@x"0x8A4838984F484A8D"]() then
		local var_22_31 = var_22_2.UIImage.new()

		var_22_31[@x"0x08B72E07B55C3AC0"] = @x"0xF0CE8BD38D5A989F"

		var_22_31:SetRGB(SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"], 0)
		var_22_31:setImage(RegisterMaterial(@a"0x0096CEA33C059670"), 0)
		var_22_31:Setup3SliceHorizontalImage(33, 0.3)
		var_22_31:SetMask(var_22_5[@x"0x6E74E70718E5D2A4"])
		var_22_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -113.5, 113.5, 81, 110)
		var_22_5:addElement(var_22_31)

		var_22_5[@x"0xF0CE8BD38D5A989F"] = var_22_31
	end

	local var_22_32

	if var_22_0[@x"0x8A4838984F484A8D"]() then
		local var_22_33 = var_22_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_22_7
		})

		var_22_33[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

		var_22_33:SetVisible(false)
		var_22_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -82, 78, 81, 112)
		var_22_5:addElement(var_22_33)

		var_22_5[@x"0x24C364FC7CAA3C92"] = var_22_33
	end

	var_22_5:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_22_7

		if var_22_0[@x"0x26924A34C1CE6831"](var_22_5[@x"0x24C364FC7CAA3C92"]) and not AAR[@x"0x8884C253E8AF3CA7"](var_23_0) then
			var_22_1[@x"0x492881A1FC71E128"]()
		end

		return true
	end)
	var_22_1.AnimateSequence(var_22_5, @x"0xDEF6C3AB55C07BEF")

	local function var_22_34()
		if not AAR[@x"0x8884C253E8AF3CA7"](var_22_7) and not var_22_0[@x"0x216FEDFC587DB548"](var_22_7) and var_22_0[@x"0x8A4838984F484A8D"]() then
			MenuUtils[@x"0xDAB2A2F9CE576F55"](var_22_5, var_22_7, @a"0x66D6CDC25DF6FC65", @x"0xE167F479DCEEF948", 0, var_22_1[@x"0x492881A1FC71E128"], "", "center", false)
			MenuUtils[@x"0x823537F93EEDADD2"](var_22_5, @x"0x2CC37E9DC41D1A76")
		end

		if not AAR[@x"0x8884C253E8AF3CA7"](var_22_7) and var_22_0[@x"0x216FEDFC587DB548"](var_22_7) and var_22_0[@x"0x8A4838984F484A8D"]() then
			MenuUtils[@x"0xD198E49008190FB0"](var_22_5, @a"0x66D6CDC25DF6FC65", @x"0x2CC37E9DC41D1A76", 0, true, "center", true, var_22_1[@x"0x492881A1FC71E128"])
			MenuUtils[@x"0x823537F93EEDADD2"](var_22_5, @x"0xE167F479DCEEF948")
		end
	end

	DataSources.alwaysLoaded.input.type:AddSubscriber(var_22_5, var_22_7, var_22_34)

	if var_22_0[@x"0x1C7CF5FA83797F47"]() then
		var_22_1[@x"0x6FBD7BAD82766C23"](var_22_5, @x"0x004CF11913497D4B", arg_22_1)
	end

	if not AAR[@x"0xF334B4E0D8516282"]() and AAR[@x"0x8884C253E8AF3CA7"](var_22_7) then
		var_22_1.AnimateSequence(var_22_5, @x"0xBE10D8D6C634D6D9")
	end

	if not AAR[@x"0xF334B4E0D8516282"]() and var_22_0[@x"0x48601D4FFBB8C991"]() then
		var_22_1.AnimateSequence(var_22_5, @x"0xBE10D8D6C634D6D9")
	end

	if not AAR[@x"0xF334B4E0D8516282"]() and not AAR[@x"0x8884C253E8AF3CA7"](var_22_7) and not var_22_0[@x"0x48601D4FFBB8C991"]() then
		var_22_1.AnimateSequence(var_22_5, @x"0xD372EEE07B3C0B92")
	end

	if AAR[@x"0xF334B4E0D8516282"]() or not var_22_0[@x"0xF52898A47D4EF318"](var_22_7) then
		var_22_1.AnimateSequence(var_22_5, @x"0x736411CC9B3AA58D")
	end

	if var_22_0[@x"0x6A247AFF3E98A799"]() then
		var_22_1[@x"0x348DF8212C3BA0FC"](var_22_5, "ARState", var_22_7)
	end

	if var_22_0[@x"0x8A4838984F484A8D"]() then
		var_22_1[@x"0x72D2F3A0A41101F7"](var_22_5[@x"0x24C364FC7CAA3C92"], var_22_5[@x"0x6E74E70718E5D2A4"])
	end

	if AAR[@x"0x8884C253E8AF3CA7"](var_22_7) then
		var_22_1[@x"0xCB585E364C748BFB"](var_22_5, true)
		SOUNDS[@x"0x10C6EE019366BC7D"](var_22_5, var_22_2.ButtonGainFocusSFXType.ALL, true)
	end

	return var_22_5
end

MenuBuilder.registerType(@x"0xD4B95B35502A8D4D", XPPremiumBoost)
LockTable(_M)
