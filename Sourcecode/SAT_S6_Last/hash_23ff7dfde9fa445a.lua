modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64AFA93EED93B2EE", @x"0x1CC0811E7E02D473")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x0CFFE0D426BFD6E6", @x"0x4FC965EBF40E91B4")
requireUnlessHotload(@a"0x26CEC4F4AA303FAD", @x"0xF129FCF19D8C7ABC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0[@x"0x4FC965EBF40E91B4"]:SetupWidgets(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2BF79E19A8B0091C"]:SetupForCustomizeMenuTab(arg_1_0)

	local var_1_0 = {
		arg_1_0[@x"0x4FC965EBF40E91B4"].BundleCustomizationButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].VehicleCustomizationButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].CallingCardCustomizationMenuButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].EmblemCustomizationMenuButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].LoadScreenCustomizationButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].MusicPackCustomizationButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].ParachuteCustomizationButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].ContrailCustomizationButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].ClanTagCustomizationMenuButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].MasteryCustomizationButton,
		arg_1_0[@x"0x4FC965EBF40E91B4"].StickerbookChallengesButton
	}

	arg_1_0[@x"0x2BF79E19A8B0091C"].TitleContainer:SetVerticalAlignment(LUI.Alignment.Top)

	if arg_1_0[@x"0x2BF79E19A8B0091C"].FluffLeft then
		arg_1_0[@x"0x2BF79E19A8B0091C"].FluffLeft:SetBottom(-186)
	end

	arg_1_0[@x"0x2BF79E19A8B0091C"]:TriggerSlideInLeft(800, 700, LUI.EASING.inOutQuartic)
	arg_1_0[@x"0x4FC965EBF40E91B4"]:TriggerSlideInBottom(500, 700, LUI.EASING.inOutQuartic)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 0, 2)
			arg_3_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 2, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0x4B48DD2FFBCA264B", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 3, 1)
			arg_4_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 4, 1)
			arg_4_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 5, 1)
			arg_4_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 6, 1)
			arg_4_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0x4B48DD2FFBCA264B")
			arg_4_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 7, 1)
			arg_4_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 8, 1)
			arg_4_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 9, 1)
			arg_4_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 10, 1)
			arg_4_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 11, 1)
			arg_4_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 12, 1)
			arg_4_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 13, 1)
			arg_4_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 14, 1)
			arg_4_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 15, 1)
			arg_4_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 16, 1)
			arg_4_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 17, 1)
			arg_4_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 18, 1)
			arg_4_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 19, 1)
			arg_4_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 20, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0x94E318A038A7400D", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 21, 1)
			arg_5_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 22, 1)
			arg_5_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 23, 1)
			arg_5_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 24, 1)
			arg_5_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0x94E318A038A7400D")
			arg_5_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 25, 1)
			arg_5_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 26, 1)
			arg_5_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 27, 1)
			arg_5_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 28, 1)
			arg_5_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 29, 1)
			arg_5_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 30, 1)
			arg_5_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 31, 1)
			arg_5_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 32, 1)
			arg_5_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 33, 1)
			arg_5_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 34, 1)
			arg_5_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 35, 1)
			arg_5_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 36, 1)
			arg_5_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 37, 1)
			arg_5_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 38, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0x4EDFED7D845B9E9F", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 39, 1)
			arg_6_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 40, 1)
			arg_6_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 41, 1)
			arg_6_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 42, 1)
			arg_6_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0x4EDFED7D845B9E9F")
			arg_6_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 43, 1)
			arg_6_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 44, 1)
			arg_6_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 45, 4)
			arg_6_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 49, 1)
			arg_6_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 50, 1)
			arg_6_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 51, 1)
			arg_6_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 52, 1)
			arg_6_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 53, 1)
			arg_6_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 54, 1)
			arg_6_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 55, 1)
			arg_6_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 56, 1)
			arg_6_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 57, 1)
			arg_6_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 58, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 59, 1)
			arg_7_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 60, 1)
			arg_7_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 61, 1)
			arg_7_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 62, 1)
			arg_7_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 63, 1)
			arg_7_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 64, 1)
			arg_7_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 65, 1)
			arg_7_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 66, 1)
			arg_7_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 67, 1)
			arg_7_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 68, 1)
			arg_7_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 69, 1)
			arg_7_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 70, 1)
			arg_7_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 71, 1)
			arg_7_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 72, 1)
			arg_7_0[@x"0x3F417E940C711C09"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 73, 1)
			arg_7_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 74, 1)
			arg_7_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 75, 1)
			arg_7_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 76, 1)
			arg_7_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 77, 1)
			arg_7_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 78, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0xAF2C79C5053F7377", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x40D81CF915727CCF"),
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1740,
			0
		})

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0xAF2C79C5053F7377")
			arg_8_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 79, 1)
			arg_8_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 80, 1)
			arg_8_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 81, 1)
			arg_8_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 82, 1)
			arg_8_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 83, 2)
			arg_8_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 85, 1)
			arg_8_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 86, 1)
			arg_8_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 87, 1)
			arg_8_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 88, 1)
			arg_8_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 89, 1)
			arg_8_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 90, 1)
			arg_8_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 91, 1)
			arg_8_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 92, 1)
			arg_8_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 93, 1)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 94, 1)
			arg_9_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 95, 1)
			arg_9_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 96, 1)
			arg_9_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 97, 1)
			arg_9_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 98, 1)
			arg_9_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 99, 1)
			arg_9_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 100, 1)
			arg_9_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 101, 1)
			arg_9_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 102, 1)
			arg_9_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 103, 1)
			arg_9_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 104, 1)
			arg_9_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 105, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0xB2F81E62B903F558", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 106, 1)
			arg_10_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 107, 1)
			arg_10_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 108, 1)
			arg_10_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 109, 1)
			arg_10_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0xB2F81E62B903F558")
			arg_10_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 110, 1)
			arg_10_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 111, 1)
			arg_10_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 112, 4)
			arg_10_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 116, 1)
			arg_10_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 117, 1)
			arg_10_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 118, 1)
			arg_10_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 119, 1)
			arg_10_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 120, 1)
			arg_10_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 121, 1)
			arg_10_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 122, 1)
			arg_10_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 123, 1)
			arg_10_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 124, 1)
			arg_10_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 125, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0xDB5191647555F13B", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 126, 1)
			arg_11_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 127, 1)
			arg_11_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 128, 1)
			arg_11_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 129, 1)
			arg_11_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0xDB5191647555F13B")
			arg_11_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 130, 1)
			arg_11_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 131, 1)
			arg_11_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 132, 3)
			arg_11_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 135, 1)
			arg_11_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 136, 3)
			arg_11_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 139, 1)
			arg_11_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 140, 1)
			arg_11_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 141, 1)
			arg_11_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 142, 1)
			arg_11_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 143, 1)
			arg_11_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 144, 1)
			arg_11_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 145, 1)
			arg_11_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 146, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0x697841D5D36BBBD0", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 147, 1)
			arg_12_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 148, 1)
			arg_12_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 149, 1)
			arg_12_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 150, 1)
			arg_12_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0x697841D5D36BBBD0")
			arg_12_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 151, 1)
			arg_12_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 152, 1)
			arg_12_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 153, 4)
			arg_12_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 157, 1)
			arg_12_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 158, 5)
			arg_12_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 163, 1)
			arg_12_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 164, 1)
			arg_12_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 165, 1)
			arg_12_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 166, 1)
			arg_12_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 167, 1)
			arg_12_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 168, 1)
			arg_12_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 169, 1)
			arg_12_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 170, 1)
			arg_12_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 171, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0x9B1E181B006A876D", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 172, 1)
			arg_13_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 173, 1)
			arg_13_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 174, 1)
			arg_13_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 175, 1)
			arg_13_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0x9B1E181B006A876D")
			arg_13_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 176, 1)
			arg_13_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 177, 1)
			arg_13_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 178, 1)
			arg_13_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 179, 1)
			arg_13_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 180, 1)
			arg_13_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 181, 1)
			arg_13_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 182, 1)
			arg_13_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 183, 1)
			arg_13_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 184, 1)
			arg_13_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 185, 1)
			arg_13_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 186, 1)
			arg_13_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 187, 1)
			arg_13_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 188, 1)
			arg_13_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 189, 1)
		end

		arg_2_0[@x"0xD8D4335628B35226"]:RegisterAnimationSequence(@x"0xA339E7D409E75935", {
			124,
			true,
			0,
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			"//01_TERMINAL",
			0,
			arg_2_0[@x"0xD8D4335628B35226"][@x"0xF559C7D86770705D"],
			12,
			1829,
			0
		})

		local function var_2_11(arg_14_0, arg_14_1)
			arg_14_0[@x"0x28F468C2BED7EF6D"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 190, 1)
			arg_14_0[@x"0x23E5506728B479AF"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 191, 1)
			arg_14_0[@x"0x28F467C2BED7EDBA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 192, 1)
			arg_14_0[@x"0x23E54F6728B477FC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 193, 1)
			arg_14_0[@x"0xD8D4335628B35226"]:AnimateSequence(@x"0xA339E7D409E75935")
			arg_14_0[@x"0x10131CDBF5D87A6C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 194, 1)
			arg_14_0[@x"0xB7F51A05EFF87F74"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 195, 1)
			arg_14_0[@x"0x45CC2B4661DAAC92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 196, 1)
			arg_14_0[@x"0x61B95C852B9896B0"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 197, 1)
			arg_14_0[@x"0x47292917E7C11F99"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 198, 1)
			arg_14_0[@x"0xACE362656B6A4E92"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 199, 1)
			arg_14_0[@x"0x014C9A56664F10CA"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 200, 1)
			arg_14_0[@x"0x51895E4D30D4973E"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 201, 1)
			arg_14_0[@x"0x66D112AAF1E6CDF3"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 202, 1)
			arg_14_0[@x"0x2BF79E19A8B0091C"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 203, 1)
			arg_14_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 204, 1)
			arg_14_0[@x"0x59CC7A1241A12653"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 205, 1)
			arg_14_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 206, 1)
			arg_14_0[@x"0xEC5C9B402AA756CC"]:AnimateSequenceBinary(@a"0x23FF7DFDE9FA445A", 207, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x4B48DD2FFBCA264B"] = var_2_1,
			[@x"0x94E318A038A7400D"] = var_2_2,
			[@x"0x4EDFED7D845B9E9F"] = var_2_3,
			[@x"0x9DAA0C5EA9FF7770"] = var_2_4,
			[@x"0xAF2C79C5053F7377"] = var_2_5,
			[@x"0x762604287EBDFE52"] = var_2_6,
			[@x"0xB2F81E62B903F558"] = var_2_7,
			[@x"0xDB5191647555F13B"] = var_2_8,
			[@x"0x697841D5D36BBBD0"] = var_2_9,
			[@x"0x9B1E181B006A876D"] = var_2_10,
			[@x"0xA339E7D409E75935"] = var_2_11
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x762604287EBDFE52"] = 0,
			[@x"0xA339E7D409E75935"] = 0,
			[@x"0x9DAA0C5EA9FF7770"] = 0,
			[@x"0xAF2C79C5053F7377"] = 0,
			[@x"0x697841D5D36BBBD0"] = 0,
			[@x"0x9B1E181B006A876D"] = 0,
			[@x"0x4B48DD2FFBCA264B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xB2F81E62B903F558"] = 0,
			[@x"0xDB5191647555F13B"] = 0,
			[@x"0x4EDFED7D845B9E9F"] = 0,
			[@x"0x94E318A038A7400D"] = 0
		}
	end
}

function CustomizeMenu(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0x301220F3473C033F"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_6, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_6:SetVerticalPivot(0)
	var_15_6:setImage(RegisterMaterial(@a"0x2D50645A7BF40DC9"), 0)
	var_15_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDD4176E7CA246EDD"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_8, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
	var_15_8:SetAlpha(0.96, 0)
	var_15_8:SetHorizontalPivot(2)
	var_15_8:SetVerticalPivot(2)
	var_15_8:setImage(RegisterMaterial(@a"0x7D0547D8662069B5"), 0)
	var_15_8:SetAnchorsAndPosition(1, 0, 1, 0, -1920, -248, -672, 0)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xE9C2C0A6CE89F765"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x28F468C2BED7EF6D"

	var_15_10:SetVisible(false)
	var_15_10:SetAnchorsAndPosition(0, 1, 0, 1, 1130, 1824, 209, 599)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x28F468C2BED7EF6D"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x23E5506728B479AF"

	var_15_12:SetVisible(false)
	var_15_12:SetRGB(0, 0)
	var_15_12:SetAlpha(0.6, 0)
	var_15_12:SetAnchorsAndPosition(0, 1, 0, 1, 1130, 1824, 209, 599)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x23E5506728B479AF"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x28F467C2BED7EDBA"

	var_15_14:SetVisible(false)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 1085, 1779, 239, 629)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x28F467C2BED7EDBA"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIImage.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x23E54F6728B477FC"

	var_15_16:SetVisible(false)
	var_15_16:SetRGB(0, 0)
	var_15_16:SetAlpha(0.2, 0)
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, 1085, 1779, 239, 629)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x23E54F6728B477FC"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.BuildRegisteredType(@x"0x1CC0811E7E02D473", {
		controllerIndex = var_15_4
	})

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_15_18[@x"0xF559C7D86770705D"]:setText("//01_TERMINAL", 0)
	var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 1029, 1829, 264, 684)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xD8D4335628B35226"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_0.UIImage.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x10131CDBF5D87A6C"

	var_15_20:SetVisible(false)
	var_15_20:SetAnchorsAndPosition(0, 1, 0, 1, 1030, 1741, 284, 684)
	var_15_2:addElement(var_15_20)

	var_15_2[@x"0x10131CDBF5D87A6C"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_0.UIStyledText.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0xB7F51A05EFF87F74"

	var_15_22:SetVisible(false)
	var_15_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41D071C5A794B6FD"), 0)
	var_15_22:setCaseStyle(var_15_0.CaseStyle.Uppercase)
	var_15_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_15_22:SetFontSize(36 * _PT)
	var_15_22:SetMinFontSize(36 * _PT)
	var_15_22:SetWordWrap(false)
	var_15_22:SetAlignment(0)
	var_15_22:SetAutoScroll(1)
	var_15_22:SetAutoScrollStyle(1)
	var_15_22:SetStartupDelay(2000)
	var_15_22:SetLineHoldTime(400)
	var_15_22:SetAnimMoveTime(2000)
	var_15_22:SetAnimMoveSpeed(300)
	var_15_22:SetEndDelay(2000)
	var_15_22:SetCrossfadeTime(300)
	var_15_22:SetFadeInTime(300)
	var_15_22:SetFadeOutTime(300)
	var_15_22:SetScrollOnParentFocus(true)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 1055, 1655, 625, 649)
	var_15_2:addElement(var_15_22)

	var_15_2[@x"0xB7F51A05EFF87F74"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_0.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0x45CC2B4661DAAC92"

	var_15_24:SetVisible(false)
	var_15_24:SetAnchorsAndPosition(0, 1, 0, 1, 1028, 1828, 284, 684)
	var_15_2:addElement(var_15_24)

	var_15_2[@x"0x45CC2B4661DAAC92"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_0.UIImage.new()

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0x4F567DAC23ABCB37"

	var_15_26:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_15_26:SetupMaskCornerSize(4)
	var_15_26:SetAnchorsAndPosition(0, 1, 0, 1, 1079, 1779, 386, 562)
	var_15_2:addElement(var_15_26)

	var_15_2[@x"0x4F567DAC23ABCB37"] = var_15_26

	local var_15_27
	local var_15_28 = var_15_0.UIImage.new()

	var_15_28[@x"0x08B72E07B55C3AC0"] = @x"0x61B95C852B9896B0"

	var_15_28:setImage(RegisterMaterial(@a"0x3B0D1E58623823E2"), 0)
	var_15_28:SetMask(var_15_2[@x"0x4F567DAC23ABCB37"])
	var_15_28:setUseStencil(true)
	var_15_28:SetAnchorsAndPosition(0, 1, 0, 1, 1079, 1783, 386, 562)
	var_15_2:addElement(var_15_28)

	var_15_2[@x"0x61B95C852B9896B0"] = var_15_28

	local var_15_29
	local var_15_30 = var_15_0.UIImage.new()

	var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x47292917E7C11F99"

	var_15_30:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_30:SetAlpha(0, 0)
	var_15_30:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_15_30:SetAnchorsAndPosition(0, 1, 0, 1, 1030, 1830, 684, 707)
	var_15_2:addElement(var_15_30)

	var_15_2[@x"0x47292917E7C11F99"] = var_15_30

	local var_15_31
	local var_15_32 = var_15_0.UIImage.new()

	var_15_32[@x"0x08B72E07B55C3AC0"] = @x"0xACE362656B6A4E92"

	var_15_32:SetVisible(false)
	var_15_32:SetAnchorsAndPosition(0, 1, 0, 1, 1264, 1598, 317, 651)
	var_15_2:addElement(var_15_32)

	var_15_2[@x"0xACE362656B6A4E92"] = var_15_32

	local var_15_33
	local var_15_34 = var_15_0.UIImage.new()

	var_15_34[@x"0x08B72E07B55C3AC0"] = @x"0x014C9A56664F10CA"

	var_15_34:SetVisible(false)
	var_15_34:SetAnchorsAndPosition(0, 1, 0, 1, 1264, 1598, 317, 651)
	var_15_2:addElement(var_15_34)

	var_15_2[@x"0x014C9A56664F10CA"] = var_15_34

	local var_15_35
	local var_15_36 = var_15_0.UIImage.new()

	var_15_36[@x"0x08B72E07B55C3AC0"] = @x"0x51895E4D30D4973E"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_36, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_36:SetVisible(false)
	var_15_36:setImage(RegisterMaterial(@a"0x535FC77236F099A1"), 0)
	var_15_36:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_15_2:addElement(var_15_36)

	var_15_2[@x"0x51895E4D30D4973E"] = var_15_36

	local var_15_37
	local var_15_38 = var_15_0.UIImage.new()

	var_15_38[@x"0x08B72E07B55C3AC0"] = @x"0x66D112AAF1E6CDF3"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_38, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_15_38:SetVisible(false)
	var_15_38:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_15_38:SetAlpha(0.5, 0)
	var_15_38:SetHorizontalPivot(0)
	var_15_38:SetVerticalPivot(0)
	var_15_38:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_15_38:SetAnchorsAndPosition(0, 1, 0, 0, -240, 784, 0, 0)
	var_15_2:addElement(var_15_38)

	var_15_2[@x"0x66D112AAF1E6CDF3"] = var_15_38

	local var_15_39
	local var_15_40 = var_15_0.UIImage.new()

	var_15_40[@x"0x08B72E07B55C3AC0"] = @x"0x3F417E940C711C09"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_15_2, var_15_40, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_40:SetVisible(false)
	var_15_40:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_15_40:SetAlpha(0.1, 0)
	var_15_40:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_15_40:SetAnchorsAndPosition(0, 1, 0, 1, -728, 1192, 0, 1080)
	var_15_2:addElement(var_15_40)

	var_15_2[@x"0x3F417E940C711C09"] = var_15_40

	local var_15_41
	local var_15_42 = var_15_1.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_15_4
	})

	var_15_42[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_15_42:SetHorizontalPivot(0)
	var_15_42:SetVerticalPivot(0)
	var_15_42[@x"0xC4BCADBA8E631B86"]:SetWordWrap(true)
	var_15_42[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_42[@x"0x0CC44970C8397929"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_42:SetAnchorsAndPosition(0, 1, 0, 1, 86, 774, 316, 544)
	var_15_2:addElement(var_15_42)

	var_15_2[@x"0x2BF79E19A8B0091C"] = var_15_42

	local var_15_43
	local var_15_44 = var_15_1.BuildRegisteredType(@x"0x4FC965EBF40E91B4", {
		controllerIndex = var_15_4
	})

	var_15_44[@x"0x08B72E07B55C3AC0"] = @x"0x4FC965EBF40E91B4"

	var_15_44:SetHorizontalPivot(0)
	var_15_44:SetVerticalPivot(2)
	var_15_44:SetAnchorsAndPosition(0, 1, 1, 0, 88, 952, -324, -120)
	var_15_2:addElement(var_15_44)

	var_15_2[@x"0x4FC965EBF40E91B4"] = var_15_44

	local var_15_45
	local var_15_46 = var_15_1.BuildRegisteredType(@x"0xF129FCF19D8C7ABC", {
		controllerIndex = var_15_4
	})

	var_15_46[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_15_46:SetAnchorsAndPosition(0, 1, 0, 1, 86, 244, 335, 355)
	var_15_2:addElement(var_15_46)

	var_15_2[@x"0xFF4F13D3AC438B16"] = var_15_46

	local var_15_47
	local var_15_48 = var_15_0.UIImage.new()

	var_15_48[@x"0x08B72E07B55C3AC0"] = @x"0x59CC7A1241A12653"

	var_15_48:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_48:SetAlpha(0, 0)
	var_15_48:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_15_48:SetAnchorsAndPosition(0, 1, 0, 1, 1077, 1783, 562, 575)
	var_15_2:addElement(var_15_48)

	var_15_2[@x"0x59CC7A1241A12653"] = var_15_48

	local var_15_49
	local var_15_50 = var_15_0.UIImage.new()

	var_15_50[@x"0x08B72E07B55C3AC0"] = @x"0x1DCBA9C4F8F604B5"

	var_15_50:SetAlpha(0, 0)
	var_15_50:setImage(RegisterMaterial(@a"0x3A2031E5CB0A4E37"), 0)
	var_15_50:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_15_50:SetAnchorsAndPosition(0, 1, 0, 1, 1079, 1779, 386, 562)
	var_15_2:addElement(var_15_50)

	var_15_2[@x"0x1DCBA9C4F8F604B5"] = var_15_50

	local var_15_51
	local var_15_52 = var_15_0.UIStyledText.new()

	var_15_52[@x"0x08B72E07B55C3AC0"] = @x"0xEC5C9B402AA756CC"

	var_15_52:SetVisible(false)
	var_15_52:setText("", 0)
	var_15_52:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_52:SetFontSize(70 * _PT)
	var_15_52:SetMinFontSize(70 * _PT)
	var_15_52:SetWordWrap(false)
	var_15_52:SetTracking(3, 0)
	var_15_52:SetAlignment(1)
	var_15_52:SetVerticalAlignment(1)
	var_15_52:SetShadowAngle(225, 0)
	var_15_52:SetShadowDistance(0.03, 0)
	var_15_52:SetUseLegacyStaticShadowOffset(true)
	var_15_52:SetShadowSpread(0.05, 0)
	var_15_52:SetShadowSize(0.05, 0)
	var_15_52:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_15_52:SetAnchorsAndPosition(0, 1, 0, 1, 1030, 1824, 264, 684)
	var_15_2:addElement(var_15_52)

	var_15_2[@x"0xEC5C9B402AA756CC"] = var_15_52

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x301220F3473C033F", CustomizeMenu)
LockTable(_M)
