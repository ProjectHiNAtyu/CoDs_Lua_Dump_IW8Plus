modulexhash(..., package.seeall)

local var_0_0 = 56

local function var_0_1(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if not var_1_0._hasOutroBegun then
		var_1_0:AnimateByKey(@x"0xCDECE4AD70D57DEB")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0[@x"0x8F3FC81DFCEB7D35"]:SetRGB(arg_3_1)
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_0._intensity = arg_4_1.intensity

	local var_4_0 = arg_4_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left
	local var_4_1 = (1 + arg_4_1.configurationData.intensityData.scale) * var_0_0

	arg_4_0[@x"0x8F3FC81DFCEB7D35"]:Setup3SliceHorizontalImage(var_4_1, 0.5)
	arg_4_0[@x"0x167F203F7FCD6A7D"]:Setup3SliceHorizontalImage(var_4_1, 0.5)

	if arg_4_1.intensity == LUI.SplashUtils.GenericSplashIntensities.High then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x0246750239182282")
	elseif arg_4_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Medium then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xCA88390E4A641527")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x6DAB0A81D41BE6D6")
	end

	ACTIONS.AnimateSequence(arg_4_0, var_4_0 and @x"0x28C3F45B5E63A540" or @x"0xF35275F83A73DC34")

	local var_4_2 = var_4_0 and arg_4_1.configurationData.imageSettings.subheaderBackerLeft or arg_4_1.configurationData.imageSettings.subheaderBackerCenter

	if var_4_2 ~= nil then
		arg_4_0[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(var_4_2))
		arg_4_0[@x"0x167F203F7FCD6A7D"]:setImage(RegisterMaterial(var_4_2))
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0.AnimateByKey = var_0_2
	arg_5_0.SetColors = var_0_3
	arg_5_0.SetupSplashConfiguration = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 0, 1)
			arg_7_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 1, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 2, 1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(1)
			arg_8_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 3, 1)
			arg_8_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 4, 1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(1)
			arg_9_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 5, 1)
			arg_9_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 6, 1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(1)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 7, 1)
			arg_10_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 8, 1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 9, 1)
			arg_11_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(1)
		end

		arg_6_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.6,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100,
			Bit.Pack(1, 3, NUM_FIELDS_BIT_POSITION),
			0,
			300,
			var_0_1
		})
		arg_6_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0.35,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			100
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		local function var_6_6(arg_13_0, arg_13_1)
			return
		end

		arg_6_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			0,
			0,
			1,
			0.6,
			0,
			3,
			0,
			300,
			1,
			0.6,
			340,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			60,
			1,
			0,
			20
		})
		arg_6_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0.35,
			0,
			3,
			0,
			0,
			3,
			0,
			300,
			1,
			0.35,
			340,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			60,
			1,
			0,
			20
		})

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_14_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0x30BAF2678F38E968")
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 10, 1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(0)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 11, 1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(0)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 12, 1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(0)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 13, 1)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(0)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 14, 1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(0)
			arg_17_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 15, 1)
			arg_17_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(0)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 16, 1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(0)
			arg_18_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 17, 1)
			arg_18_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(0)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 18, 1)
			arg_19_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 19, 1)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 20, 1)
			arg_20_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 21, 1)
		end

		local function var_6_14(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 22, 1)
			arg_21_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x15824E3D71C8DB94", 23, 1)
		end

		local function var_6_15(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(1)
			arg_22_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(1)
		end

		local function var_6_16(arg_23_0, arg_23_1)
			arg_23_0[@x"0x8F3FC81DFCEB7D35"]:SetHorizontalPivot(0)
			arg_23_0[@x"0x167F203F7FCD6A7D"]:SetHorizontalPivot(0)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xDDB3BB91DF494CFF"] = var_6_1,
			[@x"0x664CD07FD4B16D31"] = var_6_2,
			[@x"0x9E2D096E32C10B3F"] = var_6_3,
			[@x"0xEF159BFC4343AD9B"] = var_6_4,
			[@x"0xFAB7F38F4347BA71"] = var_6_5,
			[@x"0xCDECE4AD70D57DEB"] = var_6_6,
			[@x"0x30BAF2678F38E968"] = var_6_7,
			[@x"0x9F6A89016D623567"] = var_6_8,
			[@x"0x69D545A64A37D8F9"] = var_6_9,
			[@x"0xFBB6977DC8CF98A7"] = var_6_10,
			[@x"0x9C36AAF5C6A4A8B3"] = var_6_11,
			[@x"0x0246750239182282"] = var_6_12,
			[@x"0xCA88390E4A641527"] = var_6_13,
			[@x"0x6DAB0A81D41BE6D6"] = var_6_14,
			[@x"0xF35275F83A73DC34"] = var_6_15,
			[@x"0x28C3F45B5E63A540"] = var_6_16
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F6A89016D623567"] = 0,
			[@x"0x69D545A64A37D8F9"] = 0,
			[@x"0xEF159BFC4343AD9B"] = 0,
			[@x"0x0246750239182282"] = 0,
			[@x"0x9E2D096E32C10B3F"] = 0,
			[@x"0xCDECE4AD70D57DEB"] = 0,
			[@x"0x664CD07FD4B16D31"] = 0,
			[@x"0x9C36AAF5C6A4A8B3"] = 0,
			[@x"0x28C3F45B5E63A540"] = 0,
			[@x"0xCA88390E4A641527"] = 0,
			[@x"0x30BAF2678F38E968"] = 360,
			[@x"0xFBB6977DC8CF98A7"] = 0,
			[@x"0xDDB3BB91DF494CFF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 400,
			[@x"0x6DAB0A81D41BE6D6"] = 0,
			[@x"0xF35275F83A73DC34"] = 0
		}
	end
}

function GenericSplashSubHeaderBacker(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new()

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 40)

	var_24_2.id = @x"0xFFE7572202893CB4"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)

	var_24_2:setUseStencil(true)

	local var_24_5
	local var_24_6 = var_24_0.UIImage.new()

	var_24_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_24_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_24_6:SetAlpha(0.6, 0)
	var_24_6:setImage(RegisterMaterial(@a"0x0096CEA33C059670"), 0)
	var_24_6:Setup3SliceHorizontalImage(56, 0.5)
	var_24_2:addElement(var_24_6)

	var_24_2[@x"0x8F3FC81DFCEB7D35"] = var_24_6

	local var_24_7
	local var_24_8 = var_24_0.UIImage.new()

	var_24_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_24_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_24_8:SetAlpha(0.35, 0)
	var_24_8:setImage(RegisterMaterial(@a"0x0096CEA33C059670"), 0)
	var_24_8:Setup3SliceHorizontalImage(56, 0.5)
	var_24_2:addElement(var_24_8)

	var_24_2[@x"0x167F203F7FCD6A7D"] = var_24_8

	ACTIONS.AnimateSequence(var_24_2, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0xFFE7572202893CB4", GenericSplashSubHeaderBacker)
LockTable(_M)
