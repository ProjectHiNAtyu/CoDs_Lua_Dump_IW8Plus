modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0._controllerIndex

		arg_2_0:dispatchEventToParent({
			name = @x"0x53A4C95CB1ABEE3D",
			controllerIndex = var_2_0
		})
		arg_2_0:processEvent({
			name = "expander_updated",
			isUpdating = true,
			controllerIndex = var_2_0
		})

		return true
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	arg_1_0.skipPlayGlobalGainFocusAnim = true

	LUI.ExpanderUtils.SetupExpandTooltip(arg_1_0, arg_1_1, arg_1_0[@x"0x108D6F593A7656C5"], {
		IsExpanded = function(arg_3_0)
			local var_3_0 = arg_3_0:getParent()

			return var_3_0 and var_3_0._expanded
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 0, 1)
			arg_6_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 2, 1)
			arg_7_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 4, 1)
			arg_8_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 5, 1)
		end

		arg_4_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_4_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_4_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 6, 3)
			arg_9_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 9, 4)
			arg_9_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 13, 6)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 19, 1)
			arg_10_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 20, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 22, 2)
			arg_11_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 24, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 25, 1)
			arg_12_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 26, 2)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 28, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 29, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_4_3,
			[@x"0x089C5407B545B39A"] = var_4_4,
			[@x"0xC89DD680DD6134BC"] = var_4_5,
			[@x"0x0174FDD8C2B490C3"] = var_4_6,
			[@x"0xE2FDD93A54620B4E"] = var_4_7,
			[@x"0xCBCD2D25940F8EF8"] = var_4_8,
			[@x"0xDF0ED011E7A2C72E"] = var_4_9
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 30, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 31, 1)
			arg_17_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 32, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 33, 1)
			arg_18_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 34, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 35, 1)
		end

		arg_15_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_15_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_15_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 36, 3)
			arg_20_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 39, 4)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 43, 1)
			arg_21_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 44, 1)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 45, 1)
			arg_22_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 46, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 47, 1)
			arg_23_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 48, 1)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 49, 1)
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 50, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xF622F81FDFFA8D73"] = var_15_1,
			[@x"0x84E5BBD657F95C74"] = var_15_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_15_3,
			[@x"0x089C5407B545B39A"] = var_15_4,
			[@x"0xC89DD680DD6134BC"] = var_15_5,
			[@x"0x0174FDD8C2B490C3"] = var_15_6,
			[@x"0xE2FDD93A54620B4E"] = var_15_7,
			[@x"0xCBCD2D25940F8EF8"] = var_15_8,
			[@x"0xDF0ED011E7A2C72E"] = var_15_9
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 51, 1)
			arg_28_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 52, 1)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 53, 1)
			arg_29_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 54, 1)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 55, 1)
			arg_30_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 56, 1)
		end

		arg_26_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_26_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_26_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 57, 3)
			arg_31_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 60, 4)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 64, 1)
			arg_32_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 65, 1)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 66, 1)
			arg_33_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 67, 1)
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 68, 1)
			arg_34_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 69, 1)
		end

		local function var_26_8(arg_35_0, arg_35_1)
			arg_35_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 70, 1)
		end

		local function var_26_9(arg_36_0, arg_36_1)
			arg_36_0[@x"0x4E0F7F18E637A364"]:AnimateSequenceBinary(@a"0x6091DDACBFFA22CB", 71, 1)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0xF622F81FDFFA8D73"] = var_26_1,
			[@x"0x84E5BBD657F95C74"] = var_26_2,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_26_3,
			[@x"0x089C5407B545B39A"] = var_26_4,
			[@x"0xC89DD680DD6134BC"] = var_26_5,
			[@x"0x0174FDD8C2B490C3"] = var_26_6,
			[@x"0xE2FDD93A54620B4E"] = var_26_7,
			[@x"0xCBCD2D25940F8EF8"] = var_26_8,
			[@x"0xDF0ED011E7A2C72E"] = var_26_9
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC89DD680DD6134BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xDF0ED011E7A2C72E"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xE2FDD93A54620B4E"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function GenericParentlessExpander(arg_39_0, arg_39_1)
	local var_39_0 = ACTIONS
	local var_39_1 = LUI
	local var_39_2 = MenuBuilder
	local var_39_3 = var_39_1.UIButton.new()

	var_39_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_39_3.id = @x"0x1055DEC03E6B0720"
	var_39_3[@x"0x6BD5D934D3CD91E5"] = States
	var_39_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_39_4 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_5 = var_39_1.ValidateControllerIndex(var_39_3, var_39_4)
	local var_39_6
	local var_39_7 = var_39_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_39_5
	})

	var_39_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_39_7[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_39_7[@x"0xDA31296C0C1B6029"]:SetRight(-412, 0)
	var_39_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_39_3:addElement(var_39_7)

	var_39_3[@x"0x2ADAAC6ED05A1382"] = var_39_7

	local var_39_8
	local var_39_9 = var_39_1.UIImage.new()

	var_39_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_39_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_39_9:SetAlpha(0, 0)
	var_39_9:SetScale(-0.2, 0)
	var_39_9:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_39_9:SetAnchorsAndPosition(0, 1, 0, 1, 7, 33, 13, 39)
	var_39_3:addElement(var_39_9)

	var_39_3[@x"0xCE14F5AD70F6ECE2"] = var_39_9

	local var_39_10
	local var_39_11 = var_39_1.UIImage.new()

	var_39_11[@x"0x08B72E07B55C3AC0"] = @x"0x4E0F7F18E637A364"

	var_39_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_39_11:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_39_11:SetAnchorsAndPosition(1, 0, 0, 1, -43, -25, 16, 34)
	var_39_3:addElement(var_39_11)

	var_39_3[@x"0x4E0F7F18E637A364"] = var_39_11

	local var_39_12
	local var_39_13 = var_39_1.UIElement.new()

	var_39_13[@x"0x08B72E07B55C3AC0"] = @x"0x108D6F593A7656C5"

	var_39_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -25, 25)
	var_39_3:addElement(var_39_13)

	var_39_3[@x"0x108D6F593A7656C5"] = var_39_13

	var_39_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_40_0, arg_40_1)
		if not arg_40_1.controller then
			local var_40_0 = var_39_5
		end

		var_39_0.AnimateSequence(arg_40_0, @x"0xF622F81FDFFA8D73")
	end)
	var_39_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_41_0, arg_41_1)
		if not arg_41_1.controller then
			local var_41_0 = var_39_5
		end

		var_39_0.AnimateSequence(arg_41_0, @x"0x84E5BBD657F95C74")
	end)
	var_39_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_42_0, arg_42_1)
		if not arg_42_1.controller then
			local var_42_0 = var_39_5
		end

		var_39_0.AnimateSequence(arg_42_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_39_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_43_0, arg_43_1)
		if not arg_43_1.controller then
			local var_43_0 = var_39_5
		end

		var_39_0.AnimateSequence(arg_43_0, @x"0x0174FDD8C2B490C3")
	end)
	var_39_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_44_0, arg_44_1)
		if not arg_44_1.controller then
			local var_44_0 = var_39_5
		end

		var_39_0.AnimateSequence(arg_44_0, @x"0xC89DD680DD6134BC")
	end)
	var_39_3:addEventHandler(@x"0xA2084483267205E9", function(arg_45_0, arg_45_1)
		if not arg_45_1.controller then
			local var_45_0 = var_39_5
		end

		var_39_0.AnimateSequence(arg_45_0, @x"0xE2FDD93A54620B4E")
	end)
	var_39_0.AnimateSequence(var_39_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_39_3, var_39_5, arg_39_1)

	return var_39_3
end

MenuBuilder.registerType(@x"0x1055DEC03E6B0720", GenericParentlessExpander)
LockTable(_M)
