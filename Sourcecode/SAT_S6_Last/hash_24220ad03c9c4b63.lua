modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x41162316BA75FEC7", @x"0xA80F7320AD5303DA")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = CSV.gunsmithChallenges.GetFile()
	local var_1_1 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_1_0, CSV.gunsmithChallenges.cols.ref, arg_1_0, CSV.gunsmithChallenges.cols.amount))
	local var_1_2 = StringTable[@x"0x12DCF0973239E909"](var_1_0, CSV.gunsmithChallenges.cols.ref, arg_1_0, CSV.gunsmithChallenges.cols.id)
	local var_1_3 = StringTable[@x"0x12DCF0973239E909"](var_1_0, CSV.gunsmithChallenges.cols.ref, arg_1_0, CSV.gunsmithChallenges.cols.loot)

	if not LUI.StringIsNilOrEmpty(var_1_2) and not LUI.StringIsNilOrEmpty(var_1_3) then
		local var_1_4 = split(var_1_3, "|")[1]
		local var_1_5 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_1_1, var_1_2)

		if LOOT[@x"0x33568D3533D63F69"](arg_1_1, tonumber(var_1_4)) or var_1_5 == var_1_1 then
			return true
		end
	end

	return false
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = false
	local var_2_1 = LUI.StringIsNilOrEmpty(arg_2_2) and true or var_0_0(arg_2_2, arg_2_1)
	local var_2_2 = LUI.StringIsNilOrEmpty(arg_2_2)

	if var_2_1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x9D3EE672850AFE56")

		if var_2_2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xFBEA51DC21E21C88")
		end
	end

	local var_2_3 = CSV.gunsmithChallenges.GetFile()
	local var_2_4 = StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_3, CSV.gunsmithChallenges.cols.desc)
	local var_2_5 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_3, CSV.gunsmithChallenges.cols.amount))
	local var_2_6 = StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_3, CSV.gunsmithChallenges.cols.id)
	local var_2_7 = StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_3, CSV.gunsmithChallenges.cols.loot)

	if not LUI.StringIsNilOrEmpty(var_2_6) and not LUI.StringIsNilOrEmpty(var_2_7) then
		local var_2_8 = LOOT[@x"0x33568D3533D63F69"](arg_2_1, tonumber(var_2_7))
		local var_2_9 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_2_1, var_2_6)

		if var_2_8 or var_2_9 == var_2_5 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xBAE66A3FCC9846AA")

			var_2_0 = true

			if var_2_2 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x9FD91D19A4E94438")
			end
		end
	end

	local var_2_10 = StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_4, CSV.gunsmithChallenges.cols.desc)
	local var_2_11 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_4, CSV.gunsmithChallenges.cols.amount))
	local var_2_12 = StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_4, CSV.gunsmithChallenges.cols.id)
	local var_2_13 = StringTable[@x"0x12DCF0973239E909"](var_2_3, CSV.gunsmithChallenges.cols.ref, arg_2_4, CSV.gunsmithChallenges.cols.loot)
	local var_2_14 = false

	if not LUI.StringIsNilOrEmpty(var_2_12) and not LUI.StringIsNilOrEmpty(var_2_13) then
		local var_2_15 = split(var_2_13, "|", "+")
		local var_2_16 = var_2_15[1]
		local var_2_17 = var_2_15[2]
		local var_2_18 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_2_1, var_2_12)
		local var_2_19 = LOOT[@x"0x33568D3533D63F69"](arg_2_1, tonumber(var_2_16))

		arg_2_0[@x"0x57ACFA58FDD45144"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_10, var_2_11, arg_2_5))

		if var_2_19 or var_2_18 == var_2_11 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0E2949560077D84B")

			if var_2_2 then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x8B09FFDC564D0D99")
			end
		else
			local var_2_20 = LUI.clamp(var_2_18 / var_2_11, 0, 1)

			arg_2_0[@x"0x31489EDAF02D9F08"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_2_18, var_2_11))
			arg_2_0[@x"0xF8AE977049B5ABCF"]:SetProgress(1 - var_2_20)

			var_2_0 = false
		end

		var_2_14 = var_2_19 or LOOT[@x"0x33568D3533D63F69"](arg_2_1, tonumber(var_2_17))

		if not LUI.StringIsNilOrEmpty(var_2_16) then
			local var_2_21 = LOOT[@x"0x09F358AA3E42B7F7"](var_2_16)
			local var_2_22 = LOOT[@x"0x3D5D69BA555E016D"](var_2_16)
			local var_2_23 = LOOT[@x"0xD8518E07C1C5BC6D"](var_2_21, var_2_22, var_2_16)

			if var_2_21 == LOOT.itemTypes.PLAYERCARD then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x96F3FF6E41D814BE")
			end

			if not LUI.StringIsNilOrEmpty(var_2_23) then
				arg_2_0[@x"0x9C0BD5F0E0397B7C"]:setImage(RegisterMaterial(var_2_23))

				local var_2_24 = LOOT.typeCategoryStrings[var_2_21]

				arg_2_0[@x"0xF3B05DC5456DB667"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_24))
			end
		end

		if not LUI.StringIsNilOrEmpty(var_2_17) then
			local var_2_25 = LOOT[@x"0x09F358AA3E42B7F7"](var_2_17)
			local var_2_26 = LOOT[@x"0x3D5D69BA555E016D"](var_2_17)
			local var_2_27 = LOOT[@x"0xD8518E07C1C5BC6D"](var_2_25, var_2_26, var_2_17)

			if not LUI.StringIsNilOrEmpty(var_2_27) then
				arg_2_0[@x"0x7D84A77A162D1FAF"]:setImage(RegisterMaterial(var_2_27))

				local var_2_28 = LOOT.typeCategoryStrings[var_2_25]

				arg_2_0[@x"0x9C64873A755D02DA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_28))
			end
		end
	end

	if var_2_0 or var_2_14 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x812F28851FFAF1EC")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetChallengeData = var_0_1

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB99CA6812E2271CE"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 0, 1)
		end

		arg_4_0[@x"0x3CDB2BB1780897C9"]:RegisterAnimationSequence(@x"0x9D3EE672850AFE56", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"],
			0,
			13,
			58.5,
			0,
			14,
			99.5,
			0,
			11,
			51.77,
			0,
			12,
			409.77,
			0,
			36,
			1,
			0,
			1,
			0.7,
			0
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE036709FCC5EE51B"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 1, 4)
			arg_7_0[@x"0xF4C3F17E5CAA47DD"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 5, 1)
			arg_7_0[@x"0x3CDB2BB1780897C9"]:AnimateSequence(@x"0x9D3EE672850AFE56")
		end

		arg_4_0[@x"0x57ACFD58FDD4565D"]:RegisterAnimationSequence(@x"0xBAE66A3FCC9846AA", {
			13,
			100.5,
			0,
			14,
			141.5,
			0,
			36,
			1,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"],
			0,
			1,
			0.7,
			0
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x45880003997E4B8F"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 6, 4)
			arg_8_0[@x"0x24D9362E991AEEA9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 10, 1)
			arg_8_0[@x"0x57ACFD58FDD4565D"]:AnimateSequence(@x"0xBAE66A3FCC9846AA")
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 11, 1)
			arg_9_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 12, 1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 13, 1)
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 14, 5)
			arg_9_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 19, 3)
			arg_9_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 22, 1)
			arg_9_0[@x"0xF4C3F17E5CAA47DD"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 23, 1)
			arg_9_0[@x"0x24D9362E991AEEA9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 24, 1)
			arg_9_0[@x"0xB99CA6812E2271CE"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 25, 2)
			arg_9_0[@x"0xB99CA6812E2271CE"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_9_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 27, 1)
			arg_9_0[@x"0xB730EAB4C32741B6"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 28, 1)
			arg_9_0[@x"0xE0BFAD317F0871BF"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 29, 1)
			arg_9_0[@x"0x4809C4E59418201A"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 30, 1)
			arg_9_0[@x"0x0FC3F0FCBCF24D7E"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 31, 1)
			arg_9_0[@x"0x93C55D0D3F73FFEF"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 32, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 33, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9C0BD5F0E0397B7C"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 34, 4)
			arg_10_0[@x"0x7D84A77A162D1FAF"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 38, 4)
		end

		arg_4_0[@x"0x57ACFA58FDD45144"]:RegisterAnimationSequence(@x"0x0E2949560077D84B", {
			1,
			0.7,
			0,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"],
			0,
			36,
			1,
			0,
			13,
			141.5,
			0,
			14,
			182.5,
			0
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB9269645253F642C"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 42, 4)
			arg_11_0[@x"0x980E429F50386402"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 46, 1)
			arg_11_0[@x"0x57ACFA58FDD45144"]:AnimateSequence(@x"0x0E2949560077D84B")
			arg_11_0[@x"0xF8AE977049B5ABCF"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 47, 1)
			arg_11_0[@x"0x31489EDAF02D9F08"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 48, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE036709FCC5EE51B"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 49, 1)
			arg_12_0[@x"0xF4C3F17E5CAA47DD"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 50, 1)
			arg_12_0[@x"0x45880003997E4B8F"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 51, 2)
			arg_12_0[@x"0x24D9362E991AEEA9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 53, 2)
			arg_12_0[@x"0xB9269645253F642C"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 55, 2)
			arg_12_0[@x"0x980E429F50386402"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 57, 2)
			arg_12_0[@x"0x3CDB2BB1780897C9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 59, 1)
			arg_12_0[@x"0x57ACFD58FDD4565D"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 60, 2)
			arg_12_0[@x"0x57ACFA58FDD45144"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 62, 2)
			arg_12_0[@x"0xF8AE977049B5ABCF"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 64, 2)
			arg_12_0[@x"0x31489EDAF02D9F08"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 66, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE036709FCC5EE51B"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 68, 1)
			arg_13_0[@x"0xF4C3F17E5CAA47DD"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 69, 1)
			arg_13_0[@x"0x45880003997E4B8F"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 70, 2)
			arg_13_0[@x"0x24D9362E991AEEA9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 72, 2)
			arg_13_0[@x"0xB9269645253F642C"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 74, 2)
			arg_13_0[@x"0x980E429F50386402"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 76, 2)
			arg_13_0[@x"0x3CDB2BB1780897C9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 78, 1)
			arg_13_0[@x"0x57ACFD58FDD4565D"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 79, 2)
			arg_13_0[@x"0x57ACFA58FDD45144"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 81, 2)
			arg_13_0[@x"0xF8AE977049B5ABCF"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 83, 2)
			arg_13_0[@x"0x31489EDAF02D9F08"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 85, 2)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0xE036709FCC5EE51B"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 87, 1)
			arg_14_0[@x"0xF4C3F17E5CAA47DD"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 88, 1)
			arg_14_0[@x"0x45880003997E4B8F"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 89, 2)
			arg_14_0[@x"0x24D9362E991AEEA9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 91, 2)
			arg_14_0[@x"0xB9269645253F642C"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 93, 2)
			arg_14_0[@x"0x980E429F50386402"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 95, 2)
			arg_14_0[@x"0x3CDB2BB1780897C9"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 97, 1)
			arg_14_0[@x"0x57ACFD58FDD4565D"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 98, 2)
			arg_14_0[@x"0x57ACFA58FDD45144"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 100, 2)
			arg_14_0[@x"0xF8AE977049B5ABCF"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 102, 2)
			arg_14_0[@x"0x31489EDAF02D9F08"]:AnimateSequenceBinary(@a"0x24220AD03C9C4B63", 104, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1,
			[@x"0x9D3EE672850AFE56"] = var_4_2,
			[@x"0xBAE66A3FCC9846AA"] = var_4_3,
			[@x"0x812F28851FFAF1EC"] = var_4_4,
			[@x"0x96F3FF6E41D814BE"] = var_4_5,
			[@x"0x0E2949560077D84B"] = var_4_6,
			[@x"0xFBEA51DC21E21C88"] = var_4_7,
			[@x"0x9FD91D19A4E94438"] = var_4_8,
			[@x"0x8B09FFDC564D0D99"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBAE66A3FCC9846AA"] = 0,
			[@x"0x0E2949560077D84B"] = 0,
			[@x"0x9D3EE672850AFE56"] = 0,
			[@x"0x812F28851FFAF1EC"] = 0,
			[@x"0xFBEA51DC21E21C88"] = 0,
			[@x"0x8B09FFDC564D0D99"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x96F3FF6E41D814BE"] = 0,
			[@x"0x9FD91D19A4E94438"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function WeaponMasteryPanel(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 364)

	var_15_2.id = @x"0x49F9BB1ADD0766C8"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_15_6:SetupMaskCornerSize(4)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 0, -1, -1, 1, 1)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x1F375FA2CE7B1849"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_15_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_8:SetAlpha(0.06, 0)
	var_15_8:SetMask(var_15_2[@x"0x1F375FA2CE7B1849"])
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_15_10:SetRGB(8542342, 0)
	var_15_10:SetAlpha(0.08, 0)
	var_15_10:SetMask(var_15_2[@x"0x1F375FA2CE7B1849"])
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -1, 39)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x221B2C4B50D89B58"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_12:SetAlpha(0.06, 0)
	var_15_12:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_15_12:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_15_12:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0xAB08095720360577"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_14:SetAlpha(0.56, 0)
	var_15_14:setText("", 0)
	var_15_14:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_14:SetFontSize(20 * _PT)
	var_15_14:SetMinFontSize(20 * _PT)
	var_15_14:SetWordWrap(false)
	var_15_14:SetAlignment(0)
	var_15_14:SetVerticalAlignment(1)
	var_15_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_14:SetAutoScroll(2)
	var_15_14:SetAutoScrollStyle(1)
	var_15_14:SetScrollOnParentFocus(true)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 42, 402, 8, 34)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x3A506CB501761960"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x5B2029C778F868B9"

	var_15_16:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"], 0)
	var_15_16:SetAlpha(0, 0)
	var_15_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x709BFBD89C7AA32C"), 0)
	var_15_16:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_16:SetFontSize(20 * _PT)
	var_15_16:SetMinFontSize(20 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetAlignment(2)
	var_15_16:SetVerticalAlignment(1)
	var_15_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_16:SetAutoScroll(2)
	var_15_16:SetAutoScrollStyle(1)
	var_15_16:SetScrollOnParentFocus(true)
	var_15_16:SetAnchorsAndPosition(1, 0, 0, 1, -196.23, -42.23, 8, 34)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x5B2029C778F868B9"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_15_18:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"], 0)
	var_15_18:SetAlpha(0, 0)
	var_15_18:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_15_18:SetAnchorsAndPosition(1, 0, 0, 1, -36, -16, 10, 30)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0x851FAF02CA753532"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0xE036709FCC5EE51B"

	var_15_20:SetAlpha(0.2, 0)
	var_15_20:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_15_20:SetBlendMode(BLEND_MODE.multiply)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 66.5, 86.5)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0xE036709FCC5EE51B"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xF4C3F17E5CAA47DD"

	var_15_22:SetAlpha(0.35, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_15_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 66.5, 86.5)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0xF4C3F17E5CAA47DD"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x45880003997E4B8F"

	var_15_24:SetAlpha(0.2, 0)
	var_15_24:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_15_24:SetBlendMode(BLEND_MODE.multiply)
	var_15_24:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 108.5, 128.5)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x45880003997E4B8F"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIImage.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x24D9362E991AEEA9"

	var_15_26:SetAlpha(0.35, 0)
	var_15_26:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_15_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_26:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 108.5, 128.5)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0x24D9362E991AEEA9"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIImage.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0xB9269645253F642C"

	var_15_28:SetAlpha(0.2, 0)
	var_15_28:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_15_28:SetBlendMode(BLEND_MODE.multiply)
	var_15_28:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 149.5, 169.5)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0xB9269645253F642C"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_0.UIImage.new()

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x980E429F50386402"

	var_15_30:SetAlpha(0.35, 0)
	var_15_30:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_15_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_30:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 149.5, 169.5)
	var_15_2:addElement(var_15_30)

	var_15_2[@x"0x980E429F50386402"] = var_15_30

	local var_15_31
	local var_15_32 = var_15_0.UIImage.new()

	var_15_32[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_15_32:SetRGB(0, 0)
	var_15_32:SetAlpha(0.1, 0)
	var_15_32:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 115, 117)
	var_15_2:addElement(var_15_32)

	var_15_2[@x"0xBF4BA5AD694F5907"] = var_15_32

	local var_15_33
	local var_15_34 = var_15_0.UIImage.new()

	var_15_34[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_15_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_34:SetAlpha(0.32, 0)
	var_15_34:SetBlendMode(BLEND_MODE.multiply)
	var_15_34:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 192, 218)
	var_15_2:addElement(var_15_34)

	var_15_2[@x"0x5CE3BAA9F1D4950F"] = var_15_34

	local var_15_35
	local var_15_36 = var_15_0.UIStyledText.new()

	var_15_36[@x"0x08B72E07B55C3AC0"] = @x"0xB99CA6812E2271CE"

	var_15_36:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_36:SetAlpha(0.24, 0)
	var_15_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B875D99EDBC9475"), 0)
	var_15_36:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_36:SetFontSize(15 * _PT)
	var_15_36:SetMinFontSize(15 * _PT)
	var_15_36:SetWordWrap(false)
	var_15_36:SetTracking(1, 0)
	var_15_36:SetAlignment(0)
	var_15_36:SetAutoScroll(2)
	var_15_36:SetAutoScrollStyle(1)
	var_15_36:SetScrollOnParentFocus(true)
	var_15_36:SetAnchorsAndPosition(0, 1, 0, 1, 17, 408, 196, 211)
	var_15_2:addElement(var_15_36)

	var_15_2[@x"0xB99CA6812E2271CE"] = var_15_36

	local var_15_37
	local var_15_38 = var_15_0.UIImage.new()

	var_15_38[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_15_38:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_38:SetAlpha(0.2, 0)
	var_15_38:setImage(RegisterMaterial(@a"0x5C309B19472322DB"), 0)
	var_15_38:Setup9SliceImage(20, 20, 0.5, 0.5)
	var_15_38:SetAnchorsAndPosition(0, 1, 0, 1, 16, 199, 224, 317)
	var_15_2:addElement(var_15_38)

	var_15_2[@x"0x23BB8CEE2BFF8040"] = var_15_38

	local var_15_39
	local var_15_40 = var_15_0.UIImage.new()

	var_15_40[@x"0x08B72E07B55C3AC0"] = @x"0xB730EAB4C32741B6"

	var_15_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_40:SetAlpha(0.2, 0)
	var_15_40:setImage(RegisterMaterial(@a"0x5C309B19472322DB"), 0)
	var_15_40:Setup9SliceImage(20, 20, 0.5, 0.5)
	var_15_40:SetAnchorsAndPosition(1, 0, 0, 1, -199, -16, 224, 317)
	var_15_2:addElement(var_15_40)

	var_15_2[@x"0xB730EAB4C32741B6"] = var_15_40

	local var_15_41
	local var_15_42 = var_15_0.UIStyledText.new()

	var_15_42[@x"0x08B72E07B55C3AC0"] = @x"0xE0BFAD317F0871BF"

	var_15_42:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_42:SetAlpha(0.4, 0)
	var_15_42:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_42:setText("", 0)
	var_15_42:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_42:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_42:SetFontSize(20 * _PT)
	var_15_42:SetMinFontSize(20 * _PT)
	var_15_42:SetWordWrap(false)
	var_15_42:SetAlignment(1)
	var_15_42:SetAutoScroll(2)
	var_15_42:SetAutoScrollStyle(1)
	var_15_42:SetScrollOnParentFocus(true)
	var_15_42:SetAnchorsAndPosition(0, 1, 0, 1, 15, 199, 318, 342)
	var_15_2:addElement(var_15_42)

	var_15_2[@x"0xE0BFAD317F0871BF"] = var_15_42

	local var_15_43
	local var_15_44 = var_15_0.UIStyledText.new()

	var_15_44[@x"0x08B72E07B55C3AC0"] = @x"0xF3B05DC5456DB667"

	var_15_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_15_44:SetAlpha(0.4, 0)
	var_15_44:setText("", 0)
	var_15_44:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_44:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_44:SetFontSize(15 * _PT)
	var_15_44:SetMinFontSize(15 * _PT)
	var_15_44:SetWordWrap(false)
	var_15_44:SetAlignment(1)
	var_15_44:SetAutoScroll(2)
	var_15_44:SetAutoScrollStyle(1)
	var_15_44:SetScrollOnParentFocus(true)
	var_15_44:SetAnchorsAndPosition(0, 1, 0, 1, 16, 200, 340, 355)
	var_15_2:addElement(var_15_44)

	var_15_2[@x"0xF3B05DC5456DB667"] = var_15_44

	local var_15_45
	local var_15_46 = var_15_0.UIStyledText.new()

	var_15_46[@x"0x08B72E07B55C3AC0"] = @x"0x9C64873A755D02DA"

	var_15_46:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_15_46:SetAlpha(0.4, 0)
	var_15_46:setText("", 0)
	var_15_46:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_46:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_46:SetFontSize(15 * _PT)
	var_15_46:SetMinFontSize(15 * _PT)
	var_15_46:SetWordWrap(false)
	var_15_46:SetAlignment(1)
	var_15_46:SetAutoScroll(2)
	var_15_46:SetAutoScrollStyle(1)
	var_15_46:SetScrollOnParentFocus(true)
	var_15_46:SetAnchorsAndPosition(0, 1, 0, 1, 225, 409, 340, 355)
	var_15_2:addElement(var_15_46)

	var_15_2[@x"0x9C64873A755D02DA"] = var_15_46

	local var_15_47
	local var_15_48 = var_15_0.UIStyledText.new()

	var_15_48[@x"0x08B72E07B55C3AC0"] = @x"0x4809C4E59418201A"

	var_15_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_48:SetAlpha(0.4, 0)
	var_15_48:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_48:setText("", 0)
	var_15_48:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_48:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_48:SetFontSize(20 * _PT)
	var_15_48:SetMinFontSize(20 * _PT)
	var_15_48:SetWordWrap(false)
	var_15_48:SetAlignment(1)
	var_15_48:SetAutoScroll(2)
	var_15_48:SetAutoScrollStyle(1)
	var_15_48:SetScrollOnParentFocus(true)
	var_15_48:SetAnchorsAndPosition(0, 1, 0, 1, 225, 409, 318, 342)
	var_15_2:addElement(var_15_48)

	var_15_2[@x"0x4809C4E59418201A"] = var_15_48

	local var_15_49
	local var_15_50 = var_15_0.UIStyledText.new()

	var_15_50[@x"0x08B72E07B55C3AC0"] = @x"0x3CDB2BB1780897C9"

	var_15_50:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_15_50:SetAlpha(0.75, 0)
	var_15_50:setText("", 0)
	var_15_50:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_50:SetFontSize(18 * _PT)
	var_15_50:SetMinFontSize(18 * _PT)
	var_15_50:SetWordWrap(true)
	var_15_50:SetAlignment(0)
	var_15_50:SetVerticalAlignment(2)
	var_15_50:SetAutoScroll(2)
	var_15_50:SetAutoScrollStyle(2)
	var_15_50:SetScrollOnParentFocus(true)
	var_15_50:SetMaxVisibleLines(2)
	var_15_50:SetAnchorsAndPosition(0, 1, 0, 1, 51.77, 409.77, 47.5, 88.5)
	var_15_2:addElement(var_15_50)

	var_15_2[@x"0x3CDB2BB1780897C9"] = var_15_50

	local var_15_51
	local var_15_52 = var_15_0.UIStyledText.new()

	var_15_52[@x"0x08B72E07B55C3AC0"] = @x"0x57ACFD58FDD4565D"

	var_15_52:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_15_52:SetAlpha(0.75, 0)
	var_15_52:setText("", 0)
	var_15_52:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_52:SetFontSize(18 * _PT)
	var_15_52:SetMinFontSize(18 * _PT)
	var_15_52:SetWordWrap(true)
	var_15_52:SetAlignment(0)
	var_15_52:SetVerticalAlignment(2)
	var_15_52:SetAutoScroll(2)
	var_15_52:SetAutoScrollStyle(2)
	var_15_52:SetScrollOnParentFocus(true)
	var_15_52:SetMaxVisibleLines(2)
	var_15_52:SetAnchorsAndPosition(0, 1, 0, 1, 50.77, 408.77, 89.5, 130.5)
	var_15_2:addElement(var_15_52)

	var_15_2[@x"0x57ACFD58FDD4565D"] = var_15_52

	local var_15_53
	local var_15_54 = var_15_0.UIStyledText.new()

	var_15_54[@x"0x08B72E07B55C3AC0"] = @x"0x57ACFA58FDD45144"

	var_15_54:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_15_54:SetAlpha(0.75, 0)
	var_15_54:setText("", 0)
	var_15_54:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_54:SetFontSize(18 * _PT)
	var_15_54:SetMinFontSize(18 * _PT)
	var_15_54:SetWordWrap(true)
	var_15_54:SetAlignment(0)
	var_15_54:SetVerticalAlignment(2)
	var_15_54:SetAutoScroll(2)
	var_15_54:SetAutoScrollStyle(2)
	var_15_54:SetScrollOnParentFocus(true)
	var_15_54:SetMaxVisibleLines(2)
	var_15_54:SetAnchorsAndPosition(0, 1, 0, 1, 50.77, 408.77, 130.5, 171.5)
	var_15_2:addElement(var_15_54)

	var_15_2[@x"0x57ACFA58FDD45144"] = var_15_54

	local var_15_55
	local var_15_56 = var_15_1.BuildRegisteredType(@x"0xA80F7320AD5303DA", {
		controllerIndex = var_15_4
	})

	var_15_56[@x"0x08B72E07B55C3AC0"] = @x"0xF8AE977049B5ABCF"

	var_15_56[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_56:SetAnchorsAndPosition(0, 1, 0, 1, 50.77, 336.77, 174, 182)
	var_15_2:addElement(var_15_56)

	var_15_2[@x"0xF8AE977049B5ABCF"] = var_15_56

	local var_15_57
	local var_15_58 = var_15_0.UIStyledText.new()

	var_15_58[@x"0x08B72E07B55C3AC0"] = @x"0x31489EDAF02D9F08"

	var_15_58:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_58:SetAlpha(0.6, 0)
	var_15_58:setText("", 0)
	var_15_58:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_58:SetFontSize(18 * _PT)
	var_15_58:SetMinFontSize(18 * _PT)
	var_15_58:SetWordWrap(false)
	var_15_58:SetAlignment(0)
	var_15_58:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_58:SetAutoScroll(2)
	var_15_58:SetAutoScrollStyle(1)
	var_15_58:SetScrollOnParentFocus(true)
	var_15_58:SetAnchorsAndPosition(0, 1, 0, 1, 340.77, 418.77, 167, 191)
	var_15_2:addElement(var_15_58)

	var_15_2[@x"0x31489EDAF02D9F08"] = var_15_58

	local var_15_59
	local var_15_60 = var_15_0.UIImage.new()

	var_15_60[@x"0x08B72E07B55C3AC0"] = @x"0x9C0BD5F0E0397B7C"

	var_15_60:SetAnchorsAndPosition(0, 1, 0, 1, 75.5, 139.5, 238.51, 302.51)
	var_15_2:addElement(var_15_60)

	var_15_2[@x"0x9C0BD5F0E0397B7C"] = var_15_60

	local var_15_61
	local var_15_62 = var_15_0.UIImage.new()

	var_15_62[@x"0x08B72E07B55C3AC0"] = @x"0x7D84A77A162D1FAF"

	var_15_62:SetAnchorsAndPosition(0, 1, 0, 1, 253.77, 381.77, 254.51, 286.51)
	var_15_2:addElement(var_15_62)

	var_15_2[@x"0x7D84A77A162D1FAF"] = var_15_62

	local var_15_63
	local var_15_64 = var_15_0.UIImage.new()

	var_15_64[@x"0x08B72E07B55C3AC0"] = @x"0x0FC3F0FCBCF24D7E"

	var_15_64:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_15_64:SetAlpha(0.75, 0)
	var_15_64:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_15_64:SetAnchorsAndPosition(0, 1, 0, 1, 168.33, 189.33, 232.51, 253.51)
	var_15_2:addElement(var_15_64)

	var_15_2[@x"0x0FC3F0FCBCF24D7E"] = var_15_64

	local var_15_65
	local var_15_66 = var_15_0.UIImage.new()

	var_15_66[@x"0x08B72E07B55C3AC0"] = @x"0x93C55D0D3F73FFEF"

	var_15_66:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_15_66:SetAlpha(0.75, 0)
	var_15_66:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_15_66:SetAnchorsAndPosition(0, 1, 0, 1, 377.33, 398.33, 232.51, 253.51)
	var_15_2:addElement(var_15_66)

	var_15_2[@x"0x93C55D0D3F73FFEF"] = var_15_66

	local var_15_67
	local var_15_68 = var_15_0.UIImage.new()

	var_15_68[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_15_68:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_68:SetAlpha(0.48, 0)
	var_15_68:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_15_68:SetAnchorsAndPosition(0, 1, 0, 1, 14, 35, 8.5, 29.5)
	var_15_2:addElement(var_15_68)

	var_15_2[@x"0xCE14F5AD70F6ECE2"] = var_15_68

	var_0_2(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x49F9BB1ADD0766C8", WeaponMasteryPanel)
LockTable(_M)
