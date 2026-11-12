modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()
	local var_1_1 = 32
	local var_1_2 = 8
	local var_1_3 = 300
	local var_1_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_1_0.BonusIcon)
	local var_1_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_1_0.Chevron)
	local var_1_6 = var_1_0:getWidth() / 2
	local var_1_7 = LAYOUT[@x"0xCB82A700C49B401C"](var_1_0.BonusXP)

	LAYOUT[@x"0xB091709C762029D5"](var_1_0.Background, var_1_7 + var_1_1, var_1_3, LUI.EASING.inOutCubic)
	LAYOUT[@x"0xB091709C762029D5"](var_1_0.BackingGlowImage, var_1_7 + var_1_1, var_1_3, LUI.EASING.inOutCubic)
	var_1_0.BonusIcon:SetLeft(var_1_6 - var_1_7 / 2 - var_1_2 - var_1_4, var_1_3, LUI.EASING.inOutCubic)
	var_1_0.BonusIcon:SetRight(var_1_6 - var_1_7 / 2 - var_1_2, var_1_3, LUI.EASING.inOutCubic)
	var_1_0.Chevron:SetLeft(var_1_6 + var_1_7 / 2 + var_1_2, var_1_3, LUI.EASING.inOutCubic)
	var_1_0.Chevron:SetRight(var_1_6 + var_1_7 / 2 + var_1_2 + var_1_5, var_1_3, LUI.EASING.inOutCubic)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 0, 2)
		end

		arg_2_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0xBE10D8D6C634D6D9", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"],
			0,
			AAR[@x"0x2D6FDFCD913715F1"]
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 2, 1)
			arg_4_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0xBE10D8D6C634D6D9")
			arg_4_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 3, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 4, 1)
			arg_5_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 5, 1)
			arg_5_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 6, 1)
			arg_5_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 7, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 8, 1)
			arg_6_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 9, 1)
			arg_6_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 10, 1)
			arg_6_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 11, 1)
		end

		arg_2_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A132E15999AF1", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 12, 1)
			arg_7_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A132E15999AF1")
			arg_7_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 13, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			return
		end

		arg_2_0[@x"0xCB8FDEBAAE76DA40"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
			150,
			Bit.Pack(1, Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			250,
			var_0_0,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			250,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			300,
			1,
			0,
			100
		})

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 14, 6)
			arg_10_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 20, 3)
			arg_10_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_10_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 23, 6)
			arg_10_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 29, 8)
		end

		arg_2_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A122E1599993E", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 37, 1)
			arg_11_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A122E1599993E")
			arg_11_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 38, 1)
		end

		arg_2_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A152E15999E57", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 39, 1)
			arg_12_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A152E15999E57")
			arg_12_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 40, 1)
		end

		arg_2_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A142E15999CA4", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 41, 1)
			arg_13_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A142E15999CA4")
			arg_13_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 42, 1)
		end

		arg_2_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A172E1599A1BD", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_2_11(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 43, 1)
			arg_14_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A172E1599A1BD")
			arg_14_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 44, 1)
		end

		local function var_2_12(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 45, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xBE10D8D6C634D6D9"] = var_2_1,
			[@x"0xD372EEE07B3C0B92"] = var_2_2,
			[@x"0x0991C973EDCC9F32"] = var_2_3,
			[@x"0x642A132E15999AF1"] = var_2_4,
			[@x"0xCA3459C455C60C20"] = var_2_5,
			[@x"0x43329138AA19ED00"] = var_2_6,
			[@x"0xFAB7F38F4347BA71"] = var_2_7,
			[@x"0x642A122E1599993E"] = var_2_8,
			[@x"0x642A152E15999E57"] = var_2_9,
			[@x"0x642A142E15999CA4"] = var_2_10,
			[@x"0x642A172E1599A1BD"] = var_2_11,
			[@x"0x004CF11913497D4B"] = var_2_12
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x642A132E15999AF1"] = 0,
			[@x"0xBE10D8D6C634D6D9"] = 0,
			[@x"0x642A152E15999E57"] = 0,
			[@x"0x642A142E15999CA4"] = 0,
			[@x"0x0991C973EDCC9F32"] = 0,
			[@x"0x642A172E1599A1BD"] = 0,
			[@x"0x004CF11913497D4B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 550,
			[@x"0xCA3459C455C60C20"] = 0,
			[@x"0x642A122E1599993E"] = 0,
			[@x"0xD372EEE07B3C0B92"] = 0,
			[@x"0x43329138AA19ED00"] = 0
		}
	end,
	[@x"0x1028C82640FC592F"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 47, 2)
		end

		arg_16_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0xBE10D8D6C634D6D9", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xCCD85DA54E34F20A"],
			0,
			AAR[@x"0x2D6FDFCD913715F1"]
		})

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 49, 1)
			arg_18_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0xBE10D8D6C634D6D9")
			arg_18_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 50, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 51, 1)
			arg_19_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 52, 1)
			arg_19_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 53, 1)
			arg_19_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 54, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 55, 1)
			arg_20_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 56, 1)
			arg_20_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 57, 1)
			arg_20_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 58, 1)
		end

		arg_16_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A132E15999AF1", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 59, 1)
			arg_21_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A132E15999AF1")
			arg_21_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 60, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			return
		end

		local function var_16_6(arg_23_0, arg_23_1)
			return
		end

		arg_16_0[@x"0xCB8FDEBAAE76DA40"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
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
			150,
			Bit.Pack(1, Bit.Pack(31, 12, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			250,
			var_0_0,
			Bit.Pack(31, 11, TWEEN_PROPERTY_NUM_BITS),
			0,
			250,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			300,
			1,
			0,
			100
		})

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 61, 6)
			arg_24_0[@x"0xAFAB6E4E8AB3F9EC"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 67, 3)
			arg_24_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_24_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 70, 6)
			arg_24_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 76, 8)
		end

		arg_16_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A122E1599993E", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 84, 1)
			arg_25_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A122E1599993E")
			arg_25_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 85, 1)
		end

		arg_16_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A152E15999E57", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 86, 1)
			arg_26_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A152E15999E57")
			arg_26_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 87, 1)
		end

		arg_16_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A142E15999CA4", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_16_10(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 88, 1)
			arg_27_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A142E15999CA4")
			arg_27_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 89, 1)
		end

		arg_16_0[@x"0xA332ABC279EC2760"]:RegisterAnimationSequence(@x"0x642A172E1599A1BD", {
			Bit.Pack(1, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x5A4103CD538426B9"][@x"0xE12983044A0FC738"],
			0,
			AAR[@x"0xE827FD980CD9DB3D"]
		})

		local function var_16_11(arg_28_0, arg_28_1)
			arg_28_0[@x"0xCB8FDEBAAE76DA40"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 90, 1)
			arg_28_0[@x"0xA332ABC279EC2760"]:AnimateSequence(@x"0x642A172E1599A1BD")
			arg_28_0[@x"0xB74BDF7CF4E3B965"]:AnimateSequenceBinary(@a"0x3611FEDA6E41A24C", 91, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xBE10D8D6C634D6D9"] = var_16_1,
			[@x"0xD372EEE07B3C0B92"] = var_16_2,
			[@x"0x0991C973EDCC9F32"] = var_16_3,
			[@x"0x642A132E15999AF1"] = var_16_4,
			[@x"0xCA3459C455C60C20"] = var_16_5,
			[@x"0x43329138AA19ED00"] = var_16_6,
			[@x"0xFAB7F38F4347BA71"] = var_16_7,
			[@x"0x642A122E1599993E"] = var_16_8,
			[@x"0x642A152E15999E57"] = var_16_9,
			[@x"0x642A142E15999CA4"] = var_16_10,
			[@x"0x642A172E1599A1BD"] = var_16_11
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x642A132E15999AF1"] = 0,
			[@x"0xBE10D8D6C634D6D9"] = 0,
			[@x"0x642A152E15999E57"] = 0,
			[@x"0x642A142E15999CA4"] = 0,
			[@x"0x0991C973EDCC9F32"] = 0,
			[@x"0x642A172E1599A1BD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 550,
			[@x"0xCA3459C455C60C20"] = 0,
			[@x"0x642A122E1599993E"] = 0,
			[@x"0xD372EEE07B3C0B92"] = 0,
			[@x"0x43329138AA19ED00"] = 0
		}
	end
}

function AARXPBoostTag(arg_29_0, arg_29_1)
	local var_29_0 = ACTIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_1.UIElement.new()

	var_29_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 25)

	var_29_3.id = @x"0x43EFD279C362D81A"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6
	local var_29_7 = var_29_1.UIImage.new()

	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_29_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_29_7:setImage(RegisterMaterial(@a"0x0C45880F580A17C6"), 0)
	var_29_7:Setup3SliceHorizontalImage(15, 0.3)
	var_29_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 77, 0, 25)
	var_29_3:addElement(var_29_7)

	var_29_3[@x"0xDD4176E7CA246EDD"] = var_29_7

	local var_29_8
	local var_29_9 = var_29_1.UIText.new()

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xAFAB6E4E8AB3F9EC"

	var_29_9:setText("", 0)
	var_29_9:setCaseStyle(var_29_1.CaseStyle.Uppercase)
	var_29_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_29_9:SetFontSize(18 * _PT)
	var_29_9:SetMinFontSize(18 * _PT)
	var_29_9:SetWordWrap(false)
	var_29_9:SetAlignment(1)
	var_29_9:SetVerticalAlignment(1)
	var_29_9:SetAnchorsAndPosition(0, 1, 0, 1, 24, 126, 0, 24)
	var_29_3:addElement(var_29_9)

	var_29_3[@x"0xAFAB6E4E8AB3F9EC"] = var_29_9

	local var_29_10
	local var_29_11 = var_29_1.UIImage.new()

	var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0xCB8FDEBAAE76DA40"

	var_29_11:SetAlpha(0, 0)
	var_29_11:setImage(RegisterMaterial(@a"0x0C45880F580A17C6"), 0)
	var_29_11:Setup3SliceHorizontalImage(18, 0.3)
	var_29_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 0, 25)
	var_29_3:addElement(var_29_11)

	var_29_3[@x"0xCB8FDEBAAE76DA40"] = var_29_11

	local var_29_12
	local var_29_13 = var_29_1.UIImage.new()

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

	var_29_13:setImage(RegisterMaterial(@a"0x72A40CE8FFBFECE0"), 0)
	var_29_13:SetAnchorsAndPosition(0, 1, 0, 1, 140.5, 159.5, -3.5, 28.5)
	var_29_3:addElement(var_29_13)

	var_29_3[@x"0xA332ABC279EC2760"] = var_29_13

	local var_29_14
	local var_29_15 = var_29_1.UIImage.new()

	var_29_15[@x"0x08B72E07B55C3AC0"] = @x"0xB74BDF7CF4E3B965"

	var_29_15:setImage(RegisterMaterial(@a"0x4A7198B6E3A7745C"), 0)
	var_29_15:SetAnchorsAndPosition(0, 1, 0, 1, -35.99, 12.02, -11.5, 36.5)
	var_29_3:addElement(var_29_15)

	var_29_3[@x"0xB74BDF7CF4E3B965"] = var_29_15

	var_29_0.AnimateSequence(var_29_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() then
		var_29_0.AnimateSequence(var_29_3, @x"0x004CF11913497D4B")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_29_0[@x"0x348DF8212C3BA0FC"](var_29_3, "ARState", var_29_5)
	end

	return var_29_3
end

MenuBuilder.registerType(@x"0x43EFD279C362D81A", AARXPBoostTag)
LockTable(_M)
