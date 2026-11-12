modulexhash(..., package.seeall)

local var_0_0 = 56

local function var_0_1(arg_1_0)
	arg_1_0:SetHorizontalPivot(LUI.HorizontalPivot.Left)
end

local function var_0_2(arg_2_0)
	arg_2_0:SetHorizontalPivot(LUI.HorizontalPivot.Right)
end

local function var_0_3(arg_3_0)
	arg_3_0:SetHorizontalPivot(LUI.HorizontalPivot.Center)
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0._intensity ~= LUI.SplashUtils.GenericSplashIntensities.High then
		return
	end

	local var_4_0 = arg_4_0._alignment == LUI.SplashUtils.GenericSplashAlignments.Left and "Left" or "Center"
	local var_4_1 = arg_4_1 .. var_4_0

	ACTIONS.AnimateSequence(arg_4_0, var_4_1)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0x24B070ADA2041CB0"]:SetRGB(arg_5_1)
	arg_5_0[@x"0x76AAAA535714D805"]:SetRGB(arg_5_1)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0._intensity = arg_6_1.intensity
	arg_6_0._alignment = arg_6_1.alignment

	local var_6_0 = arg_6_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left
	local var_6_1 = (1 + arg_6_1.configurationData.intensityData.scale) * var_0_0

	arg_6_0[@x"0x24B070ADA2041CB0"]:Setup3SliceHorizontalImage(var_6_1, 0.5)
	arg_6_0[@x"0x76AAAA535714D805"]:Setup3SliceHorizontalImage(var_6_1, 0.5)

	local var_6_2 = var_6_0 and arg_6_1.configurationData.imageSettings.headerBackerLeft or arg_6_1.configurationData.imageSettings.headerBackerCenter

	if var_6_2 ~= nil then
		arg_6_0[@x"0x24B070ADA2041CB0"]:setImage(RegisterMaterial(var_6_2))
		arg_6_0[@x"0x76AAAA535714D805"]:setImage(RegisterMaterial(var_6_2))
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0.AnimateByKey = var_0_4
	arg_7_0.SetColors = var_0_5
	arg_7_0.SetupSplashConfiguration = var_0_6
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 0, 1)
			arg_9_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 1, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 2, 1)
			arg_10_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 4, 1)
			arg_11_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 5, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 6, 1)
			arg_12_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 7, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 8, 1)
			arg_13_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 9, 1)
		end

		arg_8_0[@x"0x76AAAA535714D805"]:RegisterAnimationSequence(@x"0x73EC45D45858AE7C", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_2,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x76AAAA535714D805"]:AnimateSequence(@x"0x73EC45D45858AE7C")
			arg_14_0[@x"0x76AAAA535714D805"]:SetHorizontalPivot(0)
			arg_14_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 10, 1)
		end

		arg_8_0[@x"0x76AAAA535714D805"]:RegisterAnimationSequence(@x"0x6EFA9E04D4D8ECF9", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(1, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_2,
			1,
			1,
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			60
		})

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x76AAAA535714D805"]:AnimateSequence(@x"0x6EFA9E04D4D8ECF9")
			arg_15_0[@x"0x76AAAA535714D805"]:SetHorizontalPivot(0)
			arg_15_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 11, 1)
		end

		arg_8_0[@x"0x76AAAA535714D805"]:RegisterAnimationSequence(@x"0x3075757931EFD240", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_2,
			1,
			1,
			150,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50
		})
		arg_8_0[@x"0x24B070ADA2041CB0"]:RegisterAnimationSequence(@x"0x3075757931EFD240", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_1,
			1,
			1,
			150,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			50
		})

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0x76AAAA535714D805"]:AnimateSequence(@x"0x3075757931EFD240")
			arg_16_0[@x"0x76AAAA535714D805"]:SetHorizontalPivot(1)
			arg_16_0[@x"0x24B070ADA2041CB0"]:AnimateSequence(@x"0x3075757931EFD240")
			arg_16_0[@x"0x24B070ADA2041CB0"]:SetHorizontalPivot(1)
		end

		arg_8_0[@x"0x76AAAA535714D805"]:RegisterAnimationSequence(@x"0x7158E1D30539A131", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_3,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			160,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			60
		})
		arg_8_0[@x"0x24B070ADA2041CB0"]:RegisterAnimationSequence(@x"0x7158E1D30539A131", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			200,
			3,
			{
				-1,
				0
			},
			200,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_3,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			160,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			60
		})

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0x76AAAA535714D805"]:AnimateSequence(@x"0x7158E1D30539A131")
			arg_17_0[@x"0x76AAAA535714D805"]:SetHorizontalPivot(2)
			arg_17_0[@x"0x24B070ADA2041CB0"]:AnimateSequence(@x"0x7158E1D30539A131")
			arg_17_0[@x"0x24B070ADA2041CB0"]:SetHorizontalPivot(0)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 12, 1)
			arg_18_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 13, 1)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 14, 1)
			arg_19_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 15, 1)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			arg_20_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 16, 1)
			arg_20_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 17, 1)
		end

		local function var_8_12(arg_21_0, arg_21_1)
			arg_21_0[@x"0x76AAAA535714D805"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 18, 1)
			arg_21_0[@x"0x24B070ADA2041CB0"]:AnimateSequenceBinary(@a"0x039EFBFBF7BC4E9C", 19, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xDDB3BB91DF494CFF"] = var_8_1,
			[@x"0x664CD07FD4B16D31"] = var_8_2,
			[@x"0x9E2D096E32C10B3F"] = var_8_3,
			[@x"0xEF159BFC4343AD9B"] = var_8_4,
			[@x"0x73EC45D45858AE7C"] = var_8_5,
			[@x"0x6EFA9E04D4D8ECF9"] = var_8_6,
			[@x"0x3075757931EFD240"] = var_8_7,
			[@x"0x7158E1D30539A131"] = var_8_8,
			[@x"0x9F6A89016D623567"] = var_8_9,
			[@x"0x69D545A64A37D8F9"] = var_8_10,
			[@x"0xFBB6977DC8CF98A7"] = var_8_11,
			[@x"0x9C36AAF5C6A4A8B3"] = var_8_12
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F6A89016D623567"] = 0,
			[@x"0xDDB3BB91DF494CFF"] = 0,
			[@x"0x7158E1D30539A131"] = 360,
			[@x"0x9E2D096E32C10B3F"] = 0,
			[@x"0x3075757931EFD240"] = 200,
			[@x"0x69D545A64A37D8F9"] = 0,
			[@x"0xFBB6977DC8CF98A7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xEF159BFC4343AD9B"] = 0,
			[@x"0x73EC45D45858AE7C"] = 200,
			[@x"0x9C36AAF5C6A4A8B3"] = 0,
			[@x"0x664CD07FD4B16D31"] = 0,
			[@x"0x6EFA9E04D4D8ECF9"] = 360
		}
	end
}

function GenericSplashHeaderOverlay(arg_22_0, arg_22_1)
	local var_22_0 = LUI
	local var_22_1 = MenuBuilder
	local var_22_2 = var_22_0.UIElement.new()

	var_22_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 72)

	var_22_2.id = @x"0xC5ACFC67E3E6F2FC"
	var_22_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_3 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_4 = var_22_0.ValidateControllerIndex(var_22_2, var_22_3)

	var_22_2:setUseStencil(true)

	local var_22_5
	local var_22_6 = var_22_0.UIImage.new()

	var_22_6[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_22_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_22_6:SetHorizontalPivot(2)
	var_22_6:setImage(RegisterMaterial(@a"0x6A8D956D78498A8A"), 0)
	var_22_6:Setup3SliceHorizontalImage(56, 0.5)
	var_22_2:addElement(var_22_6)

	var_22_2[@x"0x76AAAA535714D805"] = var_22_6

	local var_22_7
	local var_22_8 = var_22_0.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_22_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_22_8:SetHorizontalPivot(0)
	var_22_8:setImage(RegisterMaterial(@a"0x6A8D956D78498A8A"), 0)
	var_22_8:Setup3SliceHorizontalImage(56, 0.5)
	var_22_2:addElement(var_22_8)

	var_22_2[@x"0x24B070ADA2041CB0"] = var_22_8

	ACTIONS.AnimateSequence(var_22_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_22_2, var_22_4, arg_22_1)

	return var_22_2
end

MenuBuilder.registerType(@x"0xC5ACFC67E3E6F2FC", GenericSplashHeaderOverlay)
LockTable(_M)
