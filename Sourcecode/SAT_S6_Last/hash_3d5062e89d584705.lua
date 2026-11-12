modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x372C5B317966A8CE", @x"0x8C6CECA84F9ED113")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.caseStyle then
		arg_1_0:SetTextCaseStyle(arg_1_1.caseStyle)
	end

	if arg_1_1.text then
		arg_1_0:SetText(arg_1_1.text)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDA31296C0C1B6029"]:setCaseStyle(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xDA31296C0C1B6029"]:setText(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0xDA31296C0C1B6029"]:SetRight(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0xDA31296C0C1B6029"]:SetLeft(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	if arg_6_0[@x"0x51F023F90DC155B6"] then
		arg_6_0[@x"0x51F023F90DC155B6"]:SetVisible(arg_6_1)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.SetLabel = var_0_0
	arg_7_0.SetTextCaseStyle = var_0_1
	arg_7_0.SetText = var_0_2
	arg_7_0.SetTextRight = var_0_3
	arg_7_0.SetTextLeft = var_0_4
	arg_7_0.SetGamepadPrimaryButtonVisible = var_0_5

	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		ACTIONS.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		ACTIONS.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	arg_7_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	arg_7_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_11_0, arg_11_1)
		ACTIONS.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")
	end)
	arg_7_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
		ACTIONS.AnimateSequence(arg_12_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_7_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_13_0, arg_13_1)
		ACTIONS.AnimateSequence(arg_13_0, @x"0xC89DD680DD6134BC")
	end)
	arg_7_0:addEventHandler(@x"0xA2084483267205E9", function(arg_14_0, arg_14_1)
		ACTIONS.AnimateSequence(arg_14_0, @x"0xE2FDD93A54620B4E")
	end)
	arg_7_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_15_0, arg_15_1)
		return true
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 0, 2)

			if arg_18_0[@x"0x51F023F90DC155B6"] then
				arg_18_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 2, 2)
			end
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 4, 2)

			if arg_19_0[@x"0x51F023F90DC155B6"] then
				arg_19_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 6, 2)
			end
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 8, 2)

			if arg_20_0[@x"0x51F023F90DC155B6"] then
				arg_20_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 10, 2)
			end
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 12, 2)

			if arg_21_0[@x"0x51F023F90DC155B6"] then
				arg_21_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 14, 2)
			end
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 16, 2)

			if arg_22_0[@x"0x51F023F90DC155B6"] then
				arg_22_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 18, 2)
			end
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 20, 2)

			if arg_23_0[@x"0x51F023F90DC155B6"] then
				arg_23_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 22, 2)
			end
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 24, 2)

			if arg_24_0[@x"0x51F023F90DC155B6"] then
				arg_24_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 26, 2)
			end
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 28, 4)

			if arg_25_0[@x"0x51F023F90DC155B6"] then
				arg_25_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 32, 6)
			end
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 38, 1)

			if arg_26_0[@x"0x51F023F90DC155B6"] then
				arg_26_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 39, 1)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xF622F81FDFFA8D73"] = var_16_1,
			[@x"0x84E5BBD657F95C74"] = var_16_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_16_3,
			[@x"0x0FA3391DB68E4425"] = var_16_4,
			[@x"0x0174FDD8C2B490C3"] = var_16_5,
			[@x"0xC89DD680DD6134BC"] = var_16_6,
			[@x"0xE2FDD93A54620B4E"] = var_16_7,
			[@x"0x089C5407B545B39A"] = var_16_8,
			[@x"0x3DA75519363E3D37"] = var_16_9
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 40, 4)
			arg_28_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(14 * _PT)

			if arg_28_0[@x"0x51F023F90DC155B6"] then
				arg_28_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 44, 2)
			end
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 46, 2)

			if arg_29_0[@x"0x51F023F90DC155B6"] then
				arg_29_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 48, 2)
			end
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 50, 2)

			if arg_30_0[@x"0x51F023F90DC155B6"] then
				arg_30_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 52, 1)
			end
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 53, 1)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 54, 2)
		end

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 56, 2)
		end

		local function var_27_6(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 58, 2)
		end

		local function var_27_7(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 60, 1)
		end

		local function var_27_8(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 61, 4)

			if arg_36_0[@x"0x51F023F90DC155B6"] then
				arg_36_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 65, 6)
			end
		end

		local function var_27_9(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 71, 1)

			if arg_37_0[@x"0x51F023F90DC155B6"] then
				arg_37_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 72, 1)
			end
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0xF622F81FDFFA8D73"] = var_27_1,
			[@x"0x84E5BBD657F95C74"] = var_27_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_27_3,
			[@x"0x0FA3391DB68E4425"] = var_27_4,
			[@x"0x0174FDD8C2B490C3"] = var_27_5,
			[@x"0xC89DD680DD6134BC"] = var_27_6,
			[@x"0xE2FDD93A54620B4E"] = var_27_7,
			[@x"0x089C5407B545B39A"] = var_27_8,
			[@x"0x3DA75519363E3D37"] = var_27_9
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			return
		end

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 73, 2)

			if arg_40_0[@x"0x51F023F90DC155B6"] then
				arg_40_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 75, 2)
			end
		end

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 77, 2)

			if arg_41_0[@x"0x51F023F90DC155B6"] then
				arg_41_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 79, 2)
			end
		end

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 81, 2)

			if arg_42_0[@x"0x51F023F90DC155B6"] then
				arg_42_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 83, 2)
			end
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 85, 2)

			if arg_43_0[@x"0x51F023F90DC155B6"] then
				arg_43_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 87, 2)
			end
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 89, 4)

			if arg_44_0[@x"0x51F023F90DC155B6"] then
				arg_44_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 93, 6)
			end
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 99, 1)

			if arg_45_0[@x"0x51F023F90DC155B6"] then
				arg_45_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 100, 1)
			end
		end

		local function var_38_7(arg_46_0, arg_46_1)
			arg_46_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 101, 2)

			if arg_46_0[@x"0x51F023F90DC155B6"] then
				arg_46_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 103, 2)
			end
		end

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 105, 2)

			if arg_47_0[@x"0x51F023F90DC155B6"] then
				arg_47_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 107, 2)
			end
		end

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 109, 2)

			if arg_48_0[@x"0x51F023F90DC155B6"] then
				arg_48_0[@x"0x51F023F90DC155B6"]:AnimateSequenceBinary(@a"0x3D5062E89D584705", 111, 2)
			end
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x0FA3391DB68E4425"] = var_38_1,
			[@x"0x0174FDD8C2B490C3"] = var_38_2,
			[@x"0xC89DD680DD6134BC"] = var_38_3,
			[@x"0xE2FDD93A54620B4E"] = var_38_4,
			[@x"0x089C5407B545B39A"] = var_38_5,
			[@x"0x3DA75519363E3D37"] = var_38_6,
			[@x"0xF622F81FDFFA8D73"] = var_38_7,
			[@x"0x84E5BBD657F95C74"] = var_38_8,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_38_9
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericOptionButtonBase(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = ACTIONS
	local var_51_2 = LUI
	local var_51_3 = MenuBuilder
	local var_51_4 = var_51_2.UIElement.new()

	var_51_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_51_4.id = @x"0x2ADAAC6ED05A1382"
	var_51_4[@x"0x6BD5D934D3CD91E5"] = States
	var_51_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_51_5 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_6 = var_51_2.ValidateControllerIndex(var_51_4, var_51_5)
	local var_51_7
	local var_51_8 = var_51_3.BuildRegisteredType(@x"0x8C6CECA84F9ED113", {
		controllerIndex = var_51_6
	})

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_51_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_51_4:addElement(var_51_8)

	var_51_4[@x"0xEC8802E2EEB34FB2"] = var_51_8

	local var_51_9
	local var_51_10 = var_51_2.UIStyledText.new()

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_51_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_51_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_51_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_51_10:SetFontSize(20 * _PT)
	var_51_10:SetMinFontSize(20 * _PT)
	var_51_10:SetWordWrap(false)
	var_51_10:SetAlignment(0)
	var_51_10:SetVerticalAlignment(1)
	var_51_10:SetSDFRenderingEnabled(true)
	var_51_10:SetAutoScroll(2)
	var_51_10:SetAutoScrollStyle(1)
	var_51_10:SetScrollOnParentFocus(true)
	var_51_10:SetOutlineRGB(0, 0)
	var_51_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, -20, -22, 20)
	var_51_4:addElement(var_51_10)

	var_51_4[@x"0xDA31296C0C1B6029"] = var_51_10

	local var_51_11

	if CODHQ[@x"0x176FFA02BE57D1EF"]() or var_51_0[@x"0x235F10FA86DE9D48"]() then
		local var_51_12 = var_51_2.UIText.new()

		var_51_12[@x"0x08B72E07B55C3AC0"] = @x"0x51F023F90DC155B6"

		var_51_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_51_12:SetAlpha(0.9, 0)
		var_51_12:setText("", 0)
		var_51_12:SetFont(FONT_HANDLE.PrimaryRegular)
		var_51_12:SetFontSize(20 * _PT)
		var_51_12:SetMinFontSize(20 * _PT)
		var_51_12:SetWordWrap(false)
		var_51_12:SetAlignment(0)
		var_51_12:SetVerticalAlignment(1)
		var_51_12:SetTintFontIcons(true)
		var_51_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6, 26, -10, 10)
		var_51_4:addElement(var_51_12)

		var_51_4[@x"0x51F023F90DC155B6"] = var_51_12
	end

	var_51_1.AnimateSequence(var_51_4, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_51_4, var_51_6, arg_51_1)
	OPTIONS[@x"0x0FC15378B009688B"](var_51_4, var_51_4, var_51_6)

	if var_51_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_51_1.AnimateSequence(var_51_4, @x"0x3DA75519363E3D37")
	end

	if var_51_0[@x"0xA1943759901C5AB8"]() then
		var_51_1[@x"0x33C7F5892BE16333"](var_51_4[@x"0xDA31296C0C1B6029"], 20)
	end

	return var_51_4
end

MenuBuilder.registerType(@x"0x2ADAAC6ED05A1382", GenericOptionButtonBase)
LockTable(_M)
