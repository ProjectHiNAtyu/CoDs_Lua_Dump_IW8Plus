modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6BF9175879A27C1D", @x"0x9734D64D703412BD")
requireUnlessHotload(@a"0x77849A57FBC57ECF", @x"0x4E5D0E4A3AB16695")
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")
requireUnlessHotload(@a"0x0ADF0FDE45DBDE77", @x"0x94CAC545FB342142")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x96D6D613FA4BA7B0"]:Reset()
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if IsLanguageGerman() or IsLanguageSpanish() or IsLanguageRussian() or IsLanguagePolish() or IsLanguageFrench() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x99206FDA5EE3CA19")
	end

	local var_2_0 = @x"0x606F94736ACD6E67"

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_2_0 = @x"0x089C5407B545B39A"
	end

	arg_2_0[@x"0x7FEEFB5F7CA0074F"]:AddSetTextCallback(function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_2_0, var_2_0)

		if not _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(arg_2_1) then
			ZM[@x"0x3CBC9CEB1F67D4E2"](arg_2_0, arg_2_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 0, 3)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 3, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 4, 1)
			arg_5_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 5, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 6, 5)
			arg_6_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 11, 1)
			arg_6_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 12, 1)
			arg_6_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 13, 1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 14, 1)
			arg_6_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 15, 1)
			arg_6_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 16, 1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 17, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 18, 1)
			arg_6_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 19, 1)
			arg_6_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 20, 1)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 21, 1)
			arg_6_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 22, 1)
			arg_6_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 23, 1)
			arg_6_0[@x"0x74E7A2502C1C5EE7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 24, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 25, 1)
			arg_6_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 26, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 27, 3)
			arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 30, 2)
			arg_7_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 32, 2)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 34, 2)
			arg_7_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 36, 2)
			arg_7_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 38, 2)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 40, 2)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 42, 2)
			arg_7_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 44, 2)
			arg_7_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 46, 5)
			arg_7_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 51, 2)
			arg_7_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 53, 2)
			arg_7_0[@x"0x74E7A2502C1C5EE7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 55, 2)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 57, 2)
			arg_7_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 59, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 61, 3)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 64, 1)
			arg_8_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 65, 1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 66, 1)
			arg_8_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 67, 1)
			arg_8_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 68, 1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 69, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 70, 1)
			arg_8_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 71, 1)
			arg_8_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 72, 1)
			arg_8_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 73, 1)
			arg_8_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 74, 1)
			arg_8_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 75, 1)
			arg_8_0[@x"0x74E7A2502C1C5EE7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 76, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 77, 1)
			arg_8_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 78, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 79, 3)
			arg_9_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 82, 2)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 84, 2)
			arg_9_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 86, 2)
			arg_9_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 88, 5)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 93, 2)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 95, 3)
			arg_9_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 98, 1)
			arg_9_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 99, 1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 100, 1)
			arg_9_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 101, 1)
			arg_9_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 102, 3)
			arg_9_0[@x"0x74E7A2502C1C5EE7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 105, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 107, 2)
			arg_9_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 109, 2)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 111, 1)
			arg_10_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 112, 1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 113, 2)
			arg_10_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 115, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 116, 4)
			arg_11_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 120, 1)
			arg_11_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 121, 1)
			arg_11_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 122, 1)
			arg_11_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 123, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 124, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 125, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 126, 5)
		end

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 131, 1)
		end

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 132, 3)
			arg_16_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 135, 1)
			arg_16_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 136, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 137, 1)
			arg_16_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 138, 1)
		end

		local function var_4_12(arg_17_0, arg_17_1)
			return
		end

		local function var_4_13(arg_18_0, arg_18_1)
			return
		end

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 139, 3)
			arg_19_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 142, 2)
			arg_19_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 144, 1)
			arg_19_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 145, 1)
			arg_19_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 146, 1)
			arg_19_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 147, 1)
			arg_19_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 148, 1)
		end

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 149, 2)
			arg_20_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 151, 1)
			arg_20_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 152, 1)
		end

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 153, 1)
		end

		local function var_4_17(arg_22_0, arg_22_1)
			arg_22_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 154, 1)
		end

		local function var_4_18(arg_23_0, arg_23_1)
			arg_23_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 155, 1)
			arg_23_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 156, 1)
			arg_23_0[@x"0xA15972A78D7223C7"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 157, 1)
			arg_23_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 158, 4)
		end

		local function var_4_19(arg_24_0, arg_24_1)
			arg_24_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 162, 2)
			arg_24_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 164, 1)
		end

		local function var_4_20(arg_25_0, arg_25_1)
			arg_25_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 165, 2)
			arg_25_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 167, 2)
			arg_25_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 169, 2)
			arg_25_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 171, 2)
		end

		local function var_4_21(arg_26_0, arg_26_1)
			arg_26_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 173, 2)
			arg_26_0[@x"0x1775CB1D32F3D4DA"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_26_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 175, 2)
			arg_26_0[@x"0x0CC44970C8397929"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_26_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 177, 2)
			arg_26_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(false)
			arg_26_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 179, 2)
			arg_26_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 181, 2)
			arg_26_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 183, 2)
			arg_26_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 185, 2)
			arg_26_0[@x"0x7FEEFB5F7CA0074F"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 187, 2)
			arg_26_0[@x"0x7FEEFB5F7CA0074F"]:SetOptOutRightToLeftAlignmentFlip(false)
		end

		local function var_4_22(arg_27_0, arg_27_1)
			arg_27_0[@x"0x9734D64D703412BD"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 189, 2)
		end

		local function var_4_23(arg_28_0, arg_28_1)
			arg_28_0[@x"0x1775CB1D32F3D4DA"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 191, 1)
			arg_28_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 192, 1)
		end

		local function var_4_24(arg_29_0, arg_29_1)
			arg_29_0[@x"0x0921FAF935B1CE89"]:AnimateSequenceBinary(@a"0x7DEEA93127DE3208", 193, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x1E9EBACC8A96966A"] = var_4_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_4_2,
			[@x"0x91791B88FDD8E433"] = var_4_3,
			[@x"0x11F47B9B7C2ED2F6"] = var_4_4,
			[@x"0x3DB156193646936F"] = var_4_5,
			[@x"0xBD15B33F9D01BDA8"] = var_4_6,
			[@x"0x2A01482C007480F8"] = var_4_7,
			[@x"0x82D9C5C2E0CDCB63"] = var_4_8,
			[@x"0x0C151234486888BF"] = var_4_9,
			[@x"0xFDDE30C24CE38292"] = var_4_10,
			[@x"0xAA616BDFE454ECB3"] = var_4_11,
			[@x"0x7A55E1714AECC27C"] = var_4_12,
			[@x"0xAAD387A5BB80F1D5"] = var_4_13,
			[@x"0xBA41B1A20719BEE4"] = var_4_14,
			[@x"0x04D95068064A167B"] = var_4_15,
			[@x"0xD5BCB47032E88C48"] = var_4_16,
			[@x"0x8207D817D7403407"] = var_4_17,
			[@x"0x5DC7A3FA704F1491"] = var_4_18,
			[@x"0xBF60E4CD8692256E"] = var_4_19,
			[@x"0x606F94736ACD6E67"] = var_4_20,
			[@x"0x089C5407B545B39A"] = var_4_21,
			[@x"0x99206FDA5EE3CA19"] = var_4_22,
			[@x"0x14A6DAF28300E99D"] = var_4_23,
			[@x"0x50C8F9BCDCCDFD12"] = var_4_24
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBA41B1A20719BEE4"] = 0,
			[@x"0x1E9EBACC8A96966A"] = 200,
			[@x"0x32AA8E1CCFA4E4EB"] = 200,
			[@x"0xAAD387A5BB80F1D5"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x91791B88FDD8E433"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0x5DC7A3FA704F1491"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x606F94736ACD6E67"] = 0,
			[@x"0x14A6DAF28300E99D"] = 0,
			[@x"0x50C8F9BCDCCDFD12"] = 0,
			[@x"0xBF60E4CD8692256E"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x99206FDA5EE3CA19"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x2A01482C007480F8"] = 200,
			[@x"0x0C151234486888BF"] = 320,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD5BCB47032E88C48"] = 0,
			[@x"0x82D9C5C2E0CDCB63"] = 0,
			[@x"0x11F47B9B7C2ED2F6"] = 100,
			[@x"0x04D95068064A167B"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
		arg_4_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x32AA8E1CCFA4E4EB"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_30_0)
					var_0_0(arg_30_0)
				end
			},
			[@x"0xFDDE30C24CE38292"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_31_0)
					var_0_0(arg_31_0)
				end
			},
			[@x"0x606F94736ACD6E67"] = {
				[@x"0xA3F5874CCC92584C"] = function(arg_32_0)
					var_0_0(arg_32_0)
				end
			}
		}
	end
}

function ZMInteractiveObjectButton(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = ACTIONS
	local var_33_2 = LUI
	local var_33_3 = MenuBuilder
	local var_33_4 = var_33_2.UIElement.new(arg_33_1)

	var_33_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_33_4.id = @x"0x660DD0508201F1D3"
	var_33_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_5 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_6 = var_33_2.ValidateControllerIndex(var_33_4, var_33_5)
	local var_33_7 = arg_33_1 and arg_33_1.dataContext
	local var_33_8
	local var_33_9 = var_33_2.UIImage.new()

	var_33_9[@x"0x08B72E07B55C3AC0"] = @x"0x25ED876B8D32BDD9"

	var_33_9:SetVisible(false)
	var_33_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_33_9:SetAlpha(0, 0)
	var_33_9:SetScale(0, 0)
	var_33_9:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_33_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, -2.5, -4, 4)
	var_33_4:addElement(var_33_9)

	var_33_4[@x"0x25ED876B8D32BDD9"] = var_33_9

	local var_33_10
	local var_33_11 = var_33_2.UIImage.new()

	var_33_11[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_33_11:setImage(RegisterMaterial(@a"0x1CECA15AFBDFB261"), 0)
	var_33_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 110)
	var_33_4:addElement(var_33_11)

	var_33_4[@x"0x517BF19C1777AD90"] = var_33_11

	local var_33_12
	local var_33_13 = var_33_2.UIBlur.new()

	var_33_13[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_33_13:SetMask(var_33_4[@x"0x517BF19C1777AD90"])
	var_33_13:SetBlurStrength(3, 0)
	var_33_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 110)
	var_33_4:addElement(var_33_13)

	var_33_4[@x"0xC5CCBB9BC2DD7F38"] = var_33_13

	local var_33_14
	local var_33_15 = var_33_2.UIImage.new()

	var_33_15[@x"0x08B72E07B55C3AC0"] = @x"0xA15972A78D7223C7"

	var_33_15:setImage(RegisterMaterial(@a"0x0FD58405917EE042"), 0)
	var_33_15:SetAnchorsAndPosition(0, 1, 0, 1, -3, 453, -3, 113)
	var_33_4:addElement(var_33_15)

	var_33_4[@x"0xA15972A78D7223C7"] = var_33_15

	local var_33_16
	local var_33_17 = var_33_2.UIImage.new()

	var_33_17[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_33_17:setImage(RegisterMaterial(@a"0x2500F70EFE405EE0"), 0)
	var_33_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 110)
	var_33_4:addElement(var_33_17)

	var_33_4[@x"0x8F3FC81DFCEB7D35"] = var_33_17

	local var_33_18
	local var_33_19 = var_33_2.UIImage.new()

	var_33_19[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_33_19:setImage(RegisterMaterial(@a"0x5A56E2F75FBA0AFA"), 0)
	var_33_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 148, 0, 110)
	var_33_4:addElement(var_33_19)

	var_33_4[@x"0x6E0D81A2C2894648"] = var_33_19

	local var_33_20
	local var_33_21 = var_33_2.UIStyledText.new()

	var_33_21[@x"0x08B72E07B55C3AC0"] = @x"0x1775CB1D32F3D4DA"

	var_33_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_33_21:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_21:SetFont(FONT_HANDLE.SecondaryMedium)
	var_33_21:SetFontSize(16 * _PT)
	var_33_21:SetMinFontSize(14 * _PT)
	var_33_21:SetWordWrap(true)
	var_33_21:SetAlignment(0)
	var_33_21:SetVerticalAlignment(2)
	var_33_21:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_33_21:SetShadowOpacity(0, 0)
	var_33_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 142, 422, 33, 53)
	var_33_4:addElement(var_33_21)

	var_33_4[@x"0x1775CB1D32F3D4DA"] = var_33_21

	local var_33_22
	local var_33_23 = var_33_2.UIStyledText.new()

	var_33_23[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_33_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_33_23:SetFont(FONT_HANDLE.SecondaryMedium)
	var_33_23:SetFontSize(16 * _PT)
	var_33_23:SetMinFontSize(14 * _PT)
	var_33_23:SetWordWrap(true)
	var_33_23:SetLeading(-3.5, 0)
	var_33_23:SetAlignment(0)
	var_33_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_23:SetAutoScroll(1)
	var_33_23:SetAutoScrollStyle(2)
	var_33_23:SetStartupDelay(1000)
	var_33_23:SetLineHoldTime(400)
	var_33_23:SetAnimMoveTime(150)
	var_33_23:SetAnimMoveSpeed(50)
	var_33_23:SetEndDelay(1000)
	var_33_23:SetCrossfadeTime(400)
	var_33_23:SetFadeInTime(300)
	var_33_23:SetFadeOutTime(300)
	var_33_23:SetScrollOnParentFocus(true)
	var_33_23:SetShadowOpacity(0, 0)
	var_33_23:SetMaxVisibleLines(2)
	var_33_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 142, 422, 4.5, 29.5)
	var_33_4:addElement(var_33_23)

	var_33_4[@x"0x0CC44970C8397929"] = var_33_23

	local var_33_24
	local var_33_25 = var_33_2.UIStyledText.new()

	var_33_25[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_33_25:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x70D885806B56289E"], 0)
	var_33_25:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_33_25:SetFontSize(20 * _PT)
	var_33_25:SetMinFontSize(16 * _PT)
	var_33_25:SetWordWrap(false)
	var_33_25:SetTracking(2, 0)
	var_33_25:SetAlignment(0)
	var_33_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_25:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_33_25:SetShadowOpacity(0, 0)
	var_33_25:SetMaxVisibleLines(1)
	var_33_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 142, 422, -22, 2)
	var_33_4:addElement(var_33_25)

	var_33_4[@x"0xFA04F4EF1995407E"] = var_33_25

	local var_33_26
	local var_33_27 = var_33_3.BuildRegisteredType(@x"0x9734D64D703412BD", {
		controllerIndex = var_33_6
	})

	var_33_27[@x"0x08B72E07B55C3AC0"] = @x"0x9734D64D703412BD"

	var_33_27:SetAnchorsAndPosition(0, 1, 0, 1, 300, 450, 77, 110)
	var_33_4:addElement(var_33_27)

	var_33_4[@x"0x9734D64D703412BD"] = var_33_27

	local var_33_28
	local var_33_29 = var_33_3.BuildRegisteredType(@x"0x4E5D0E4A3AB16695", {
		controllerIndex = var_33_6,
		dataContext = var_33_7
	})

	var_33_29[@x"0x08B72E07B55C3AC0"] = @x"0x4E5D0E4A3AB16695"

	var_33_29:SetAlpha(0, 0)
	var_33_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 147, 169, 61, 83)
	var_33_4:addElement(var_33_29)

	var_33_4[@x"0x4E5D0E4A3AB16695"] = var_33_29

	local var_33_30
	local var_33_31 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_33_6
	}
	local var_33_32 = var_33_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_33_31)

	var_33_32[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_33_32:SetVisible(false)
	var_33_32:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_33_32:SetAlpha(0, 0)
	var_33_32:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_33_32:SetProgress(0)
	var_33_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 143, 173, 57, 87)
	var_33_4:addElement(var_33_32)

	var_33_4[@x"0x81B657F2A152DBDF"] = var_33_32

	local var_33_33
	local var_33_34 = var_33_3.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_33_6
	})

	var_33_34[@x"0x08B72E07B55C3AC0"] = @x"0x96D6D613FA4BA7B0"

	var_33_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 144, 172, 58, 86)
	var_33_4:addElement(var_33_34)

	var_33_4[@x"0x96D6D613FA4BA7B0"] = var_33_34

	local var_33_35
	local var_33_36 = var_33_2.UIStyledText.new()

	var_33_36[@x"0x08B72E07B55C3AC0"] = @x"0x7FEEFB5F7CA0074F"

	var_33_36:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_36:SetFont(FONT_HANDLE.SecondaryMedium)
	var_33_36:SetFontSize(18 * _PT)
	var_33_36:SetMinFontSize(18 * _PT)
	var_33_36:SetWordWrap(false)
	var_33_36:SetAlignment(0)
	var_33_36:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_36:SetBackingType(2)

	var_33_36[@x"0xE5328A3EAA342CE5"] = var_33_2.UIImage.new()

	var_33_36[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_33_36[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_33_36[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_33_36:SetBackingLeftPadding(6)
	var_33_36:SetBackingRightPadding(6)
	var_33_36:SetBackingBottomPadding(6)
	var_33_36[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_33_36:SetRenderChildrenFirst(true)
	var_33_36:addElement(var_33_36[@x"0xE5328A3EAA342CE5"])
	var_33_36:SetBackingElementFitText(1, 240)
	var_33_36:SetBackingIgnoreParentColor(true)
	var_33_36:SetAnchorsAndPosition(0, 1, 0, 1, 200, 440, 79, 97)
	var_33_4:addElement(var_33_36)

	var_33_4[@x"0x7FEEFB5F7CA0074F"] = var_33_36

	local var_33_37
	local var_33_38 = var_33_2.UIStyledText.new()

	var_33_38[@x"0x08B72E07B55C3AC0"] = @x"0x74E7A2502C1C5EE7"

	var_33_38:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_38:SetFont(FONT_HANDLE.SecondaryMedium)
	var_33_38:SetFontSize(18 * _PT)
	var_33_38:SetMinFontSize(18 * _PT)
	var_33_38:SetWordWrap(false)
	var_33_38:SetAlignment(1)
	var_33_38:SetVerticalAlignment(1)
	var_33_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_38:SetAnchorsAndPosition(0, 1, 0, 1, 6.5, 141.5, 81, 99)
	var_33_4:addElement(var_33_38)

	var_33_4[@x"0x74E7A2502C1C5EE7"] = var_33_38

	local var_33_39
	local var_33_40 = var_33_2.UIImage.new()

	var_33_40[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_33_40:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_33_40:SetFixedAspectRatioImage(true)
	var_33_40:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_33_40:SetFixedAspectRatioImageNoTile(true)
	var_33_40:SetAlignment(1)
	var_33_40:SetVerticalAlignment(1)
	var_33_40:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -7, 115, 15, 79)
	var_33_4:addElement(var_33_40)

	var_33_4[@x"0xDBFF4CC56C2092F0"] = var_33_40

	local var_33_41
	local var_33_42 = var_33_3.BuildRegisteredType(@x"0x94CAC545FB342142", {
		controllerIndex = var_33_6
	})

	var_33_42[@x"0x08B72E07B55C3AC0"] = @x"0x94CAC545FB342142"

	var_33_42:SetAnchorsAndPosition(0, 1, 0, 1, 36.5, 111.5, 15, 90)
	var_33_4:addElement(var_33_42)

	var_33_4[@x"0x94CAC545FB342142"] = var_33_42

	local var_33_43
	local var_33_44 = var_33_2.UIStyledText.new()

	var_33_44[@x"0x08B72E07B55C3AC0"] = @x"0x0921FAF935B1CE89"

	var_33_44:SetRGB(16756141, 0)
	var_33_44:SetAlpha(0, 0)
	var_33_44:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_44:SetFont(FONT_HANDLE.SecondaryMedium)
	var_33_44:SetFontSize(14 * _PT)
	var_33_44:SetMinFontSize(14 * _PT)
	var_33_44:SetWordWrap(false)
	var_33_44:SetTracking(0.3, 0)
	var_33_44:SetAlignment(0)
	var_33_44:SetBackingType(2)

	var_33_44[@x"0xE5328A3EAA342CE5"] = var_33_2.UIImage.new()

	var_33_44[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x39540D9F970A49FB"), 0)
	var_33_44:SetBackingLeftPadding(10)
	var_33_44:SetBackingTopPadding(2)
	var_33_44:SetBackingRightPadding(8)
	var_33_44:SetBackingBottomPadding(4)
	var_33_44[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_33_44:SetRenderChildrenFirst(true)
	var_33_44:addElement(var_33_44[@x"0xE5328A3EAA342CE5"])
	var_33_44:SetBackingElementFitText(1, 500)
	var_33_44:SetBackingIgnoreParentColor(true)
	var_33_44:SetShadowRGB(8650752, 0)
	var_33_44:SetShadowOpacity(0, 0)
	var_33_44:SetAnchorsAndPosition(0, 1, 0, 1, 11, 511, -29, -5)
	var_33_4:addElement(var_33_44)

	var_33_4[@x"0x0921FAF935B1CE89"] = var_33_44

	var_33_1.AnimateSequence(var_33_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:AddSubscriber(var_33_4, var_33_6, function(arg_34_0, arg_34_1)
		arg_34_1[@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_34_0)
		arg_34_1[@x"0x74E7A2502C1C5EE7"]:SetVisible(arg_34_0)
		arg_34_1[@x"0xFA04F4EF1995407E"]:SetVisible(arg_34_0)
		arg_34_1[@x"0x0CC44970C8397929"]:SetVisible(arg_34_0)
		arg_34_1[@x"0x1775CB1D32F3D4DA"]:SetVisible(arg_34_0)
		arg_34_1[@x"0x6E0D81A2C2894648"]:SetVisible(arg_34_0)
		arg_34_1[@x"0x8F3FC81DFCEB7D35"]:SetVisible(arg_34_0)
		arg_34_1[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(arg_34_0)
		arg_34_1[@x"0x517BF19C1777AD90"]:SetVisible(arg_34_0)
		arg_34_1[@x"0xA15972A78D7223C7"]:SetVisible(arg_34_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_33_4, var_33_6, function(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_1[@x"0xDBFF4CC56C2092F0"]
		local var_35_1 = var_35_0

		var_35_0[@x"0x9808F8371F5A5C56"](var_35_1, arg_35_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xB7B5AE1F08703C2B"]:AddSubscriber(var_33_4, var_33_6, function(arg_36_0, arg_36_1)
		arg_36_1[@x"0x74E7A2502C1C5EE7"]:setText(arg_36_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x0787801A15DBAF30"]:AddSubscriber(var_33_4, var_33_6, function(arg_37_0, arg_37_1)
		arg_37_1[@x"0x7FEEFB5F7CA0074F"]:setText(arg_37_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x2693D8CA8B564013"]:AddSubscriber(var_33_4, var_33_6, function(arg_38_0, arg_38_1)
		arg_38_1[@x"0x7FEEFB5F7CA0074F"]:SetRGB(arg_38_0)
		arg_38_1[@x"0x96D6D613FA4BA7B0"][@x"0x9E92BF6EE24B5F9D"]:SetRGB(arg_38_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xDA31296C0C1B6029"]:AddSubscriber(var_33_4, var_33_6, function(arg_39_0, arg_39_1)
		arg_39_1[@x"0xFA04F4EF1995407E"]:setText(arg_39_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x0CC44970C8397929"]:AddSubscriber(var_33_4, var_33_6, function(arg_40_0, arg_40_1)
		arg_40_1[@x"0x0CC44970C8397929"]:setText(arg_40_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x9E681A8D63CA7279"]:AddSubscriber(var_33_4, var_33_6, function(arg_41_0, arg_41_1)
		arg_41_1[@x"0x1775CB1D32F3D4DA"]:setText(arg_41_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4EC259E7E9F6565B"]:AddSubscriber(var_33_4, var_33_6, function(arg_42_0, arg_42_1)
		arg_42_1[@x"0x7FEEFB5F7CA0074F"][@x"0xE5328A3EAA342CE5"]:SetAlpha(arg_42_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x1A59EB79708C273B"]:AddSubscriber(var_33_4, var_33_6, function(arg_43_0, arg_43_1)
		arg_43_1[@x"0x0921FAF935B1CE89"]:SetVisible(arg_43_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x5FB2FD8B191B4C36"]:AddSubscriber(var_33_4, var_33_6, function(arg_44_0, arg_44_1)
		arg_44_1[@x"0x0921FAF935B1CE89"]:setText(arg_44_0)
	end)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x25ED876B8D32BDD9"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x517BF19C1777AD90"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0xA15972A78D7223C7"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x8F3FC81DFCEB7D35"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x6E0D81A2C2894648"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x1775CB1D32F3D4DA"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x0CC44970C8397929"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0xFA04F4EF1995407E"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x9734D64D703412BD"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x4E5D0E4A3AB16695"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x81B657F2A152DBDF"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x96D6D613FA4BA7B0"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x7FEEFB5F7CA0074F"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x74E7A2502C1C5EE7"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0xDBFF4CC56C2092F0"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x94CAC545FB342142"], false)
	var_33_1[@x"0x06BC0DB498AE39FA"](var_33_4[@x"0x0921FAF935B1CE89"], false)

	if var_33_0[@x"0xA5C27E631E1E8411"]() then
		var_33_1.AnimateSequence(var_33_4, @x"0x50C8F9BCDCCDFD12")
	end

	local function var_33_45()
		HUDUtils[@x"0xF5C85175396C5B0A"](var_33_4, var_33_6, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3F7862B3CE71EF4F"][@x"0x04663C4B898F1828"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x3F7862B3CE71EF4F"][@x"0x04663C4B898F1828"]:AddSubscriber(var_33_4, var_33_6, var_33_45)

	local function var_33_46()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) == true and not var_33_0[@x"0x6A247AFF3E98A799"]() then
			var_33_1.AnimateSequence(var_33_4, @x"0x606F94736ACD6E67")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) == false and not var_33_0[@x"0x6A247AFF3E98A799"]() then
			var_33_1.AnimateSequence(var_33_4, @x"0x606F94736ACD6E67")
			ZM[@x"0x3CBC9CEB1F67D4E2"](var_33_4, var_33_6)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:AddSubscriber(var_33_4, var_33_6, var_33_46)

	local function var_33_47()
		if var_33_0[@x"0x83F02C3B3369921D"]() then
			ZTRON_UTILS[@x"0x5B469862CDB4125E"](var_33_6, var_33_4)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xA50723CBD5F81344"]:AddSubscriber(var_33_4, var_33_6, var_33_47)

	local function var_33_48()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x14A6DAF28300E99D"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x14A6DAF28300E99D"]:GetValue(var_33_6) == true then
			var_33_1.AnimateSequence(var_33_4, @x"0x14A6DAF28300E99D")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x14A6DAF28300E99D"]:AddSubscriber(var_33_4, var_33_6, var_33_48)
	var_0_1(var_33_4, var_33_6, arg_33_1)
	var_33_1[@x"0x6FFEA1E074441E20"](var_33_4[@x"0xFA04F4EF1995407E"])
	var_33_1[@x"0x6FFEA1E074441E20"](var_33_4[@x"0x0CC44970C8397929"])
	var_33_1[@x"0x6FFEA1E074441E20"](var_33_4[@x"0x1775CB1D32F3D4DA"])

	if not var_33_0[@x"0x83F02C3B3369921D"]() then
		HUDUtils[@x"0x83BBBFAAA94D8884"](var_33_4, var_33_6, "-205", "85", false)
	end

	if var_33_0[@x"0xB0AA7AD88978F0BA"]() or var_33_0[@x"0x5B3641FCBD0AFEB1"]() or var_33_0[@x"0xA1943759901C5AB8"]() then
		var_33_1.AnimateSequence(var_33_4, @x"0xBF60E4CD8692256E")
	end

	if var_33_0[@x"0x83F02C3B3369921D"]() then
		ZTRON_UTILS[@x"0x714AD3A18416D35E"](var_33_6, var_33_4)
	end

	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) == true and var_33_0[@x"0x6A247AFF3E98A799"]() then
		var_33_1.AnimateSequence(var_33_4, @x"0x089C5407B545B39A")
	end

	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0x4D94A4857B2D7197"]:GetValue(var_33_6) == false and var_33_0[@x"0x6A247AFF3E98A799"]() then
		var_33_1.AnimateSequence(var_33_4, @x"0x089C5407B545B39A")
		ZM[@x"0x3CBC9CEB1F67D4E2"](var_33_4, var_33_6)
	end

	return var_33_4
end

MenuBuilder.registerType(@x"0x660DD0508201F1D3", ZMInteractiveObjectButton)
LockTable(_M)
