modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local function var_0_0(arg_1_0)
	return arg_1_0._isSelected
end

local function var_0_1(arg_2_0)
	return arg_2_0._selectionModeEnabled
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._isSelected = arg_3_1

	if not arg_3_0._isSelected then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._selectionModeEnabled = arg_4_1
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._isSelected = false
	arg_5_0._selectionModeEnabled = false
	arg_5_0.SetSelected = var_0_2
	arg_5_0.IsSelected = var_0_0
	arg_5_0.EnableButtonSelectionMode = var_0_3
	arg_5_0.IsSelectionModeEnabled = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 0, 2)
			arg_7_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 2, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 3, 1)

			if arg_8_0[@x"0xC4BCADBA8E631B86"] then
				arg_8_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 4, 5)
			end

			arg_8_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 9, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 10, 1)

			if arg_9_0[@x"0xC4BCADBA8E631B86"] then
				arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 11, 5)
			end

			arg_9_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 16, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 17, 1)

			if arg_10_0[@x"0xC4BCADBA8E631B86"] then
				arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 18, 5)
			end

			arg_10_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 23, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_11_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 24, 1)
			end

			if arg_11_0[@x"0x01C099C5225D78F4"] then
				arg_11_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 25, 1)
			end

			if arg_11_0[@x"0xE9C2C0A6CE89F765"] then
				arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 26, 2)
			end

			arg_11_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 28, 3)

			if arg_11_0[@x"0xC4BCADBA8E631B86"] then
				arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 31, 1)
			end

			arg_11_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 32, 1)
			arg_11_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 33, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_12_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 34, 1)
			end

			if arg_12_0[@x"0x01C099C5225D78F4"] then
				arg_12_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 35, 1)
			end

			if arg_12_0[@x"0xE9C2C0A6CE89F765"] then
				arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 36, 1)
			end

			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 37, 3)

			if arg_12_0[@x"0xC4BCADBA8E631B86"] then
				arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 40, 1)
			end

			arg_12_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 41, 1)
			arg_12_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 42, 1)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_13_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 43, 2)
			end

			if arg_13_0[@x"0x01C099C5225D78F4"] then
				arg_13_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 45, 1)
			end

			if arg_13_0[@x"0xE9C2C0A6CE89F765"] then
				arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 46, 2)
			end

			arg_13_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 48, 4)
			arg_13_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 52, 4)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_14_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 56, 1)
			end

			if arg_14_0[@x"0x01C099C5225D78F4"] then
				arg_14_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 57, 1)
			end

			if arg_14_0[@x"0xE9C2C0A6CE89F765"] then
				arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 58, 2)
			end

			arg_14_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 60, 7)
			arg_14_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 67, 3)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 70, 1)
			arg_15_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 71, 1)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 72, 1)
			arg_16_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 73, 1)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 74, 1)

			if arg_17_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_17_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 75, 1)
			end

			if arg_17_0[@x"0x01C099C5225D78F4"] then
				arg_17_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 76, 1)
			end

			arg_17_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 77, 3)
			arg_17_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 80, 1)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			if arg_18_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_18_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 81, 2)
			end

			arg_18_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 83, 3)
			arg_18_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 86, 1)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 87, 9)
			arg_19_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 96, 3)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x01C099C5225D78F4"] then
				arg_20_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 99, 1)
			end

			arg_20_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 100, 5)
			arg_20_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 105, 2)
		end

		local function var_6_14(arg_21_0, arg_21_1)
			if arg_21_0[@x"0xDFA8B19DF84ECF8B"] then
				arg_21_0[@x"0xDFA8B19DF84ECF8B"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 107, 1)
			end

			if arg_21_0[@x"0x01C099C5225D78F4"] then
				arg_21_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 108, 1)
			end

			if arg_21_0[@x"0xE9C2C0A6CE89F765"] then
				arg_21_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 109, 2)
			end

			arg_21_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 111, 3)

			if arg_21_0[@x"0xC4BCADBA8E631B86"] then
				arg_21_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 114, 1)
			end

			arg_21_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 115, 1)
			arg_21_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 116, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x76AAAA535714D805"] = var_6_1,
			[@x"0x24B070ADA2041CB0"] = var_6_2,
			[@x"0xDC04126761BB7455"] = var_6_3,
			[@x"0xF622F81FDFFA8D73"] = var_6_4,
			[@x"0x84E5BBD657F95C74"] = var_6_5,
			[@x"0x4BE8E1A3998EA9CF"] = var_6_6,
			[@x"0x03C44F5A1B0581D4"] = var_6_7,
			[@x"0xBD15B33F9D01BDA8"] = var_6_8,
			[@x"0x3DB156193646936F"] = var_6_9,
			[@x"0x0174FDD8C2B490C3"] = var_6_10,
			[@x"0xABE86937FB675FB6"] = var_6_11,
			[@x"0x6F063AFE7ED6E5F9"] = var_6_12,
			[@x"0xD7676F5D00F86809"] = var_6_13,
			[@x"0xD88DC9F189D6DDE3"] = var_6_14
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xDC04126761BB7455"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x6F063AFE7ED6E5F9"] = 560,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xABE86937FB675FB6"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 560,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xD7676F5D00F86809"] = 200,
			[@x"0x4BE8E1A3998EA9CF"] = 560
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 117, 2)
			arg_23_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 119, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 120, 1)

			if arg_24_0[@x"0xC4BCADBA8E631B86"] then
				arg_24_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 121, 5)
			end

			arg_24_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 126, 1)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 127, 1)

			if arg_25_0[@x"0xC4BCADBA8E631B86"] then
				arg_25_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 128, 5)
			end

			arg_25_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 133, 1)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 134, 1)

			if arg_26_0[@x"0xC4BCADBA8E631B86"] then
				arg_26_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 135, 5)
			end

			arg_26_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 140, 1)
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 141, 3)
			arg_27_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 144, 1)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 145, 3)
			arg_28_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 148, 1)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 149, 6)
			arg_29_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 155, 3)
		end

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 158, 7)
			arg_30_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 165, 3)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			arg_31_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 168, 1)
			arg_31_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 169, 1)
		end

		local function var_22_9(arg_32_0, arg_32_1)
			arg_32_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 170, 1)
			arg_32_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 171, 1)
		end

		local function var_22_10(arg_33_0, arg_33_1)
			arg_33_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 172, 3)
			arg_33_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 175, 1)
		end

		local function var_22_11(arg_34_0, arg_34_1)
			arg_34_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 176, 2)
			arg_34_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 178, 1)
		end

		local function var_22_12(arg_35_0, arg_35_1)
			arg_35_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 179, 9)
			arg_35_0[@x"0x852DD549EA2C2344"]:AnimateSequenceBinary(@a"0x1412CDD3F59EBB33", 188, 3)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x76AAAA535714D805"] = var_22_1,
			[@x"0x24B070ADA2041CB0"] = var_22_2,
			[@x"0xDC04126761BB7455"] = var_22_3,
			[@x"0xF622F81FDFFA8D73"] = var_22_4,
			[@x"0x84E5BBD657F95C74"] = var_22_5,
			[@x"0x4BE8E1A3998EA9CF"] = var_22_6,
			[@x"0x03C44F5A1B0581D4"] = var_22_7,
			[@x"0xBD15B33F9D01BDA8"] = var_22_8,
			[@x"0x3DB156193646936F"] = var_22_9,
			[@x"0x0174FDD8C2B490C3"] = var_22_10,
			[@x"0xABE86937FB675FB6"] = var_22_11,
			[@x"0x6F063AFE7ED6E5F9"] = var_22_12
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x76AAAA535714D805"] = 0,
			[@x"0xDC04126761BB7455"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x6F063AFE7ED6E5F9"] = 560,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xABE86937FB675FB6"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x24B070ADA2041CB0"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 560,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x4BE8E1A3998EA9CF"] = 560
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function DpadButton(arg_37_0, arg_37_1)
	local var_37_0 = CONDITIONS
	local var_37_1 = ACTIONS
	local var_37_2 = LUI
	local var_37_3 = MenuBuilder
	local var_37_4 = var_37_2.UIButton.new(arg_37_1)

	var_37_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 65)

	var_37_4.id = @x"0x7F0FB71BD9676DA0"
	var_37_4[@x"0x6BD5D934D3CD91E5"] = States
	var_37_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_37_5 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_6 = var_37_2.ValidateControllerIndex(var_37_4, var_37_5)
	local var_37_7 = @x"0x7EA15A4963C4F880"

	if arg_37_1[@x"0x7EA15A4963C4F880"] == nil then
		-- block empty
	end

	arg_37_1[var_37_7] = arg_37_1[@x"0x7EA15A4963C4F880"] or false

	local var_37_8 = @x"0x72EFACD9025DE195"

	if arg_37_1[@x"0x72EFACD9025DE195"] == nil then
		-- block empty
	end

	arg_37_1[var_37_8] = arg_37_1[@x"0x72EFACD9025DE195"] or false

	local var_37_9 = @x"0xB2F19C06CFAD8D25"

	if arg_37_1[@x"0xB2F19C06CFAD8D25"] == nil then
		-- block empty
	end

	arg_37_1[var_37_9] = arg_37_1[@x"0xB2F19C06CFAD8D25"] or false

	local var_37_10

	var_37_10 = arg_37_1 and arg_37_1.dataContext

	local var_37_11
	local var_37_12 = var_37_2.UIBlur.new()

	var_37_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_37_12:SetScale({
		1.15,
		1.3
	}, 0)
	var_37_12:setImage(RegisterMaterial(@a"0x632490879AE20F96"), 0)
	var_37_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -25, -25)
	var_37_4:addElement(var_37_12)

	var_37_4[@x"0x4B612E74F32024A0"] = var_37_12

	local var_37_13
	local var_37_14 = var_37_2.UIImage.new()

	var_37_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_37_14:SetScale({
		1.15,
		1.3
	}, 0)
	var_37_14:setImage(RegisterMaterial(@a"0x0519288125C84806"), 0)
	var_37_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -25, -25)
	var_37_4:addElement(var_37_14)

	var_37_4[@x"0xDD4176E7CA246EDD"] = var_37_14

	local var_37_15

	if not var_37_0[@x"0xF86B85FA6EA4C572"]() then
		local var_37_16 = var_37_2.UIImage.new()

		var_37_16[@x"0x08B72E07B55C3AC0"] = @x"0xDFA8B19DF84ECF8B"

		var_37_16:SetVisible(false)
		var_37_16:SetScale({
			1.15,
			1.3
		}, 0)
		var_37_16:setImage(RegisterMaterial(@a"0x49F0AA78685BC6D4"), 0)
		var_37_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -25, -25)
		var_37_4:addElement(var_37_16)

		var_37_4[@x"0xDFA8B19DF84ECF8B"] = var_37_16
	end

	local var_37_17

	if not var_37_0[@x"0xF86B85FA6EA4C572"]() then
		local var_37_18 = var_37_2.UIImage.new()

		var_37_18[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

		var_37_18:SetVisible(false)
		var_37_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
		var_37_18:SetAlpha(0.05, 0)
		var_37_18:SetScale({
			1.15,
			1.3
		}, 0)
		var_37_18:setImage(RegisterMaterial(@a"0x1D466D6479996AE9"), 0)
		var_37_18:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_37_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -25, -25)
		var_37_4:addElement(var_37_18)

		var_37_4[@x"0x01C099C5225D78F4"] = var_37_18
	end

	local var_37_19

	if not var_37_0[@x"0xF86B85FA6EA4C572"]() then
		local var_37_20 = var_37_2.UIImage.new()

		var_37_20[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_37_20:SetVisible(false)
		var_37_20:SetScale({
			1.15,
			1.3
		}, 0)
		var_37_20:setImage(RegisterMaterial(@a"0x1F6A967E029BC040"), 0)
		var_37_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -25, -25)
		var_37_4:addElement(var_37_20)

		var_37_4[@x"0xE9C2C0A6CE89F765"] = var_37_20
	end

	local var_37_21
	local var_37_22 = var_37_2.UIImage.new()

	var_37_22[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_37_22:SetVisible(false)
	var_37_22:SetScale({
		1.15,
		1.3
	}, 0)
	var_37_22:setImage(RegisterMaterial(@a"0x12F77E340BEA918F"), 0)
	var_37_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -25, -25)
	var_37_4:addElement(var_37_22)

	var_37_4[@x"0x4C5803D8A5526C67"] = var_37_22

	local var_37_23
	local var_37_24 = var_37_2.UIImage.new()

	var_37_24[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_37_24:SetScale(1, 0)
	var_37_24:SetAnchorsAndPosition(0.3125, 0.3125, 0.157, 0.2571, 0, 0, -28, -28)
	var_37_4:addElement(var_37_24)

	var_37_4[@x"0x2AB612888528489A"] = var_37_24

	local var_37_25

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_37_26 = var_37_2.UIText.new()

		var_37_26[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

		var_37_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_37_26:setText("", 0)
		var_37_26:SetFont(FONT_HANDLE.PrimaryBold)
		var_37_26:SetFontSize(28 * _PT)
		var_37_26:SetMinFontSize(20 * _PT)
		var_37_26:SetWordWrap(true)
		var_37_26:SetLeading(-8, 0)
		var_37_26:SetAlignment(1)
		var_37_26:SetVerticalAlignment(1)
		var_37_26:SetBackingType(2)

		var_37_26[@x"0xE5328A3EAA342CE5"] = var_37_2.UIImage.new()

		var_37_26[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
		var_37_26[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
		var_37_26[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
		var_37_26:SetBackingLeftPadding(38)
		var_37_26:SetBackingTopPadding(12)
		var_37_26:SetBackingRightPadding(38)
		var_37_26:SetBackingBottomPadding(12)
		var_37_26[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_37_26:SetRenderChildrenFirst(true)
		var_37_26:addElement(var_37_26[@x"0xE5328A3EAA342CE5"])
		var_37_26:SetBackingElementFitText(1, -36)
		var_37_26:SetBackingIgnoreParentColor(true)
		var_37_26:SetAnchorsAndPosition(0, 0, 0.375, 0.375, 18, -18, -8.13, -8.13)
		var_37_4:addElement(var_37_26)

		var_37_4[@x"0xC4BCADBA8E631B86"] = var_37_26
	end

	local var_37_27
	local var_37_28 = var_37_2.UIImage.new()

	var_37_28[@x"0x08B72E07B55C3AC0"] = @x"0x852DD549EA2C2344"

	var_37_28:SetScale(-0.25, 0)
	var_37_28:setImage(RegisterMaterial(@a"0x6C2DFEA5EF09987D"), 0)
	var_37_28:SetAnchorsAndPosition(0.4, 0.4, 1, -0.5, 0, 0, 3, 3)
	var_37_4:addElement(var_37_28)

	var_37_4[@x"0x852DD549EA2C2344"] = var_37_28

	local var_37_29
	local var_37_30 = var_37_2.UIText.new()

	var_37_30[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_37_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_37_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_30:SetFontSize(18 * _PT)
	var_37_30:SetMinFontSize(18 * _PT)
	var_37_30:SetWordWrap(false)
	var_37_30:SetAlignment(1)
	var_37_30:SetVerticalAlignment(1)
	var_37_30:SetAnchorsAndPosition(0.375, 0.375, 0.8877, -0.2723, 0, 0, 0, 0)
	var_37_4:addElement(var_37_30)

	var_37_4[@x"0x74A7D2E099CAC8DF"] = var_37_30

	local var_37_31
	local var_37_32 = var_37_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_37_6
	})

	var_37_32[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_37_32:SetZRotation(45, 0)
	var_37_32:SetAnchorsAndPosition(-0.24, -0.24, -0.7, -0.7, 0, 0, -40, -40)
	var_37_4:addElement(var_37_32)

	var_37_4[@x"0x557C019E9FCB4F59"] = var_37_32

	var_37_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_38_0, arg_38_1)
		if not arg_38_1.controller then
			local var_38_0 = var_37_6
		end

		if not var_37_0[@x"0xCABA69FAA18E25F9"](var_37_4) then
			var_37_1.AnimateSequence(arg_38_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	var_37_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_39_0, arg_39_1)
		if not arg_39_1.controller then
			local var_39_0 = var_37_6
		end

		if not var_37_0[@x"0xCABA69FAA18E25F9"](var_37_4) then
			var_37_1.AnimateSequence(arg_39_0, @x"0x84E5BBD657F95C74")
		end
	end)
	var_37_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_40_0, arg_40_1)
		if not arg_40_1.controller then
			local var_40_0 = var_37_6
		end

		if var_37_0[@x"0x4C90BD2A41B080F5"](var_37_4) then
			var_37_1.AnimateSequence(arg_40_0, @x"0x4BE8E1A3998EA9CF")
		end

		if not var_37_0[@x"0x4C90BD2A41B080F5"](var_37_4) and not var_37_0[@x"0x2D64F3E1E4A5927E"](var_37_4) then
			var_37_1.AnimateSequence(arg_40_0, @x"0x03C44F5A1B0581D4")
		end

		if not var_37_0[@x"0x4C90BD2A41B080F5"](var_37_4) and var_37_0[@x"0x2D64F3E1E4A5927E"](var_37_4) then
			var_37_1.AnimateSequence(arg_40_0, @x"0xD7676F5D00F86809")
			var_37_1[@x"0x45840CA495681ADB"](arg_40_0, true)
		end

		return true
	end)
	var_37_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_41_0, arg_41_1)
		if not arg_41_1.controller then
			local var_41_0 = var_37_6
		end

		var_37_1.AnimateSequence(arg_41_0, @x"0x0174FDD8C2B490C3")
	end)
	var_37_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_42_0, arg_42_1)
		if not arg_42_1.controller then
			local var_42_0 = var_37_6
		end

		if not var_37_0[@x"0xCABA69FAA18E25F9"](var_37_4) then
			var_37_1.AnimateSequence(arg_42_0, @x"0xD88DC9F189D6DDE3")
		end
	end)
	var_37_1.AnimateSequence(var_37_4, @x"0xDEF6C3AB55C07BEF")

	local function var_37_33(arg_43_0, arg_43_1)
		if arg_43_0 ~= nil then
			local var_43_0 = arg_43_1

			arg_43_1[@x"0x9808F8371F5A5C56"](var_43_0, arg_43_0)
		end
	end

	var_37_4:AddDataSourceSubscriber(var_37_24, function(arg_44_0)
		return arg_44_0[@x"0xDBFF4CC56C2092F0"]
	end, var_37_33)

	local function var_37_34(arg_45_0, arg_45_1)
		if arg_45_0 ~= nil then
			arg_45_1:setText(arg_45_0)
		end
	end

	var_37_4:AddDataSourceSubscriber(var_37_30, function(arg_46_0)
		return arg_46_0[@x"0x3C6545B3341ACC6B"]
	end, var_37_34)
	var_37_32:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_47_0, arg_47_1)
		if not arg_47_1.controller then
			local var_47_0 = var_37_6
		end

		ElementAndButtonUtils[@x"0xA452AD6E02365ED8"](var_37_4[@x"0x557C019E9FCB4F59"], @x"0xE7EEFE998522EC88")
	end)
	ElementAndButtonUtils[@x"0x9F89E3B8D1F7A9FE"](var_37_4[@x"0x557C019E9FCB4F59"])
	var_0_4(var_37_4, var_37_6, arg_37_1)

	return var_37_4
end

MenuBuilder.registerType(@x"0x7F0FB71BD9676DA0", DpadButton)
LockTable(_M)
