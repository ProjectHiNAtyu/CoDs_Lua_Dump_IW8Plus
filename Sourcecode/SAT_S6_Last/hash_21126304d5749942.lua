modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if not var_1_0._hasOutroBegun then
		var_1_0:AnimateByKey(@x"0xCDECE4AD70D57DEB")
	else
		ACTIONS.AnimateSequence(var_1_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_0._usingExtensions and not arg_2_0._usingFlares then
		return
	end

	ACTIONS.AnimateSequence(arg_2_0, arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_0[@x"0xB1314D1E85F18BF0"]:SetRGB(arg_3_3)
	arg_3_0[@x"0x3A506CB501761960"]:SetRGB(arg_3_1)
	arg_3_0[@x"0x28C70C243B5750D0"]:SetRGB(arg_3_2)
	arg_3_0[@x"0x1B3E3B5EEDD73826"]:SetRGB(arg_3_3)
	arg_3_0[@x"0x17C89BA986166CF7"]:SetRGB(arg_3_4)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0._intensity = arg_4_1.intensity
	arg_4_0._usingExtensions = arg_4_1.isFullscreen and arg_4_1.alignment ~= LUI.SplashUtils.GenericSplashAlignments.Left
	arg_4_0._usingFlares = not arg_4_1.isFullscreen and arg_4_1.alignment ~= LUI.SplashUtils.GenericSplashAlignments.Left and arg_4_1.configurationData.intensityData.useFlareExtensions

	if not arg_4_0._usingExtensions and not arg_4_0._usingFlares then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")

		return
	end

	local var_4_0 = arg_4_1.configurationData.imageSettings.subheaderBackerLeft

	if var_4_0 ~= nil then
		arg_4_0[@x"0x28C70C243B5750D0"]:setImage(RegisterMaterial(var_4_0))
		arg_4_0[@x"0xDC221D5372BF8D14"]:setImage(RegisterMaterial(var_4_0))
	end

	local var_4_1 = arg_4_1.configurationData.imageSettings.headerBackerLeft

	if var_4_1 ~= nil then
		arg_4_0[@x"0x3A506CB501761960"]:setImage(RegisterMaterial(var_4_1))
		arg_4_0[@x"0x552C0CB54CC4C524"]:setImage(RegisterMaterial(var_4_1))
		arg_4_0[@x"0xB1314D1E85F18BF0"]:setImage(RegisterMaterial(var_4_1))
	end

	local var_4_2 = arg_4_1.configurationData.imageSettings.extensionMask

	if var_4_2 ~= nil then
		arg_4_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(var_4_2))
	end

	arg_4_0[@x"0x28C70C243B5750D0"]:SetLeft(0)
	arg_4_0[@x"0x28C70C243B5750D0"]:SetRight(arg_4_1.configurationData.intensityData.centerOffsets.subheaderOffsetRight)
	arg_4_0[@x"0xDC221D5372BF8D14"]:SetLeft(0)
	arg_4_0[@x"0xDC221D5372BF8D14"]:SetRight(arg_4_1.configurationData.intensityData.centerOffsets.subheaderOffsetRight)
	arg_4_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(0)
	arg_4_0[@x"0x1B3E3B5EEDD73826"]:SetRight(arg_4_1.configurationData.intensityData.centerOffsets.dividerOffsetRight)

	if arg_4_0._usingExtensions then
		ACTIONS.AnimateSequence(arg_4_0, arg_4_1.configurationData.intensityData.useDivider and @x"0x423CFA70D19F0BA5" or @x"0x9C2177FB2C8FF51E")

		local var_4_3 = @x"0x0FD9FDE9BFA9CF57"

		if arg_4_0._intensity == LUI.SplashUtils.GenericSplashIntensities.Medium then
			var_4_3 = @x"0x3564CCAD41B90422"
		elseif arg_4_0._intensity == LUI.SplashUtils.GenericSplashIntensities.Low then
			var_4_3 = @x"0x657B762AC374129D"
		end

		ACTIONS.AnimateSequence(arg_4_0, var_4_3)

		local var_4_4 = LUI.StringIsNilOrEmpty(arg_4_1.bodyText) or arg_4_0._intensity == LUI.SplashUtils.GenericSplashIntensities.Medium

		ACTIONS.AnimateSequence(arg_4_0, var_4_4 and @x"0x6D37E2E3ACCBB738" or @x"0x54680728B34E787F")
		ACTIONS.AnimateSequence(arg_4_0, @x"0x553144D3FA3F6EC9")
		ACTIONS.AnimateSequence(arg_4_0, @x"0x42E72B6B1D83169F")
	elseif arg_4_0._usingFlares then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
		ACTIONS.AnimateSequence(arg_4_0, @x"0x9946F90567473CD0")
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.AnimateByKey = var_0_1
	arg_5_0.SetColors = var_0_2
	arg_5_0.SetupSplashConfiguration = var_0_3

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0, arg_5_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 0, 1)
			arg_7_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 1, 1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 2, 1)
			arg_7_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 3, 1)
			arg_7_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x21126304D5749942", 4, 1)
			arg_7_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 5, 1)
			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 6, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 7, 3)
			arg_8_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 10, 3)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 13, 1)
			arg_8_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 14, 1)
			arg_8_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 15, 1)
			arg_8_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 16, 2)
			arg_8_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x21126304D5749942", 18, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 19, 3)
			arg_9_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 22, 3)
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 25, 1)
			arg_9_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 26, 1)
			arg_9_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 27, 1)
			arg_9_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 28, 2)
			arg_9_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x21126304D5749942", 30, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 31, 3)
			arg_10_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 34, 3)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 37, 1)
			arg_10_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 38, 1)
			arg_10_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 39, 1)
			arg_10_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 40, 2)
			arg_10_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x21126304D5749942", 42, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 43, 3)
			arg_11_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 46, 4)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 50, 1)
			arg_11_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 51, 1)
			arg_11_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 52, 1)
			arg_11_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 53, 2)
			arg_11_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x21126304D5749942", 55, 1)
		end

		arg_6_0[@x"0x28C70C243B5750D0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.25,
				0
			},
			150
		})
		arg_6_0[@x"0xDC221D5372BF8D14"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.25,
				0
			},
			150
		})
		arg_6_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.25,
				0
			},
			150
		})
		arg_6_0[@x"0x552C0CB54CC4C524"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.25,
				0
			},
			150
		})
		arg_6_0[@x"0xB1314D1E85F18BF0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			1,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			100,
			3,
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.25,
				0
			},
			150,
			1,
			1,
			150,
			1,
			0,
			450,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			320,
			1,
			0,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60,
			1,
			0,
			160
		})
		arg_6_0[@x"0x1B3E3B5EEDD73826"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			100,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				0.25,
				0
			},
			150
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x28C70C243B5750D0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0xDC221D5372BF8D14"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x552C0CB54CC4C524"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x21126304D5749942", 56, 7)
			arg_12_0[@x"0xB1314D1E85F18BF0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
		end

		arg_6_0[@x"0xB1314D1E85F18BF0"]:RegisterAnimationSequence(@x"0xCDECE4AD70D57DEB", {
			1,
			0,
			550,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			50,
			1,
			0,
			60,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60,
			1,
			0,
			180,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			200,
			var_0_0
		})

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x21126304D5749942", 63, 5)
			arg_13_0[@x"0xB1314D1E85F18BF0"]:AnimateSequence(@x"0xCDECE4AD70D57DEB")
		end

		arg_6_0[@x"0x28C70C243B5750D0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			{
				0.25,
				0
			},
			0,
			3,
			{
				0.25,
				0
			},
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})
		arg_6_0[@x"0xDC221D5372BF8D14"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			{
				0.25,
				0
			},
			0,
			3,
			{
				0.25,
				0
			},
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})
		arg_6_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			{
				0.25,
				0
			},
			0,
			3,
			{
				0.25,
				0
			},
			200,
			Bit.Pack(1, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			{
				-1,
				0
			},
			100,
			var_0_0
		})
		arg_6_0[@x"0x552C0CB54CC4C524"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			{
				0.25,
				0
			},
			0,
			3,
			{
				0.25,
				0
			},
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})
		arg_6_0[@x"0xB1314D1E85F18BF0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			{
				0.25,
				0
			},
			0,
			3,
			{
				0.25,
				0
			},
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})
		arg_6_0[@x"0x1B3E3B5EEDD73826"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			3,
			{
				0.25,
				0
			},
			0,
			3,
			{
				0.25,
				0
			},
			200,
			Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS),
			{
				-1,
				0
			},
			100
		})

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x28C70C243B5750D0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_14_0[@x"0xDC221D5372BF8D14"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_14_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_14_0[@x"0x552C0CB54CC4C524"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_14_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x21126304D5749942", 68, 2)
			arg_14_0[@x"0xB1314D1E85F18BF0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_14_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequence(@x"0x30BAF2678F38E968")
		end

		local function var_6_8(arg_15_0, arg_15_1)
			return
		end

		local function var_6_9(arg_16_0, arg_16_1)
			return
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 70, 1)
			arg_17_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 71, 1)
			arg_17_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 72, 1)
			arg_17_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 73, 1)
			arg_17_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x21126304D5749942", 74, 1)
			arg_17_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 75, 1)
			arg_17_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 76, 1)
		end

		local function var_6_11(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x21126304D5749942", 77, 2)
		end

		local function var_6_12(arg_19_0, arg_19_1)
			arg_19_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x21126304D5749942", 79, 2)
		end

		local function var_6_13(arg_20_0, arg_20_1)
			arg_20_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 81, 1)
			arg_20_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 82, 1)
		end

		local function var_6_14(arg_21_0, arg_21_1)
			arg_21_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 83, 1)
			arg_21_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 84, 1)
		end

		local function var_6_15(arg_22_0, arg_22_1)
			arg_22_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 85, 1)
			arg_22_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 86, 1)
		end

		local function var_6_16(arg_23_0, arg_23_1)
			arg_23_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 87, 1)
			arg_23_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 88, 1)
			arg_23_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 89, 2)
			arg_23_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 91, 2)
			arg_23_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 93, 1)
		end

		local function var_6_17(arg_24_0, arg_24_1)
			arg_24_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 94, 1)
			arg_24_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 95, 1)
			arg_24_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 96, 2)
			arg_24_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 98, 2)
			arg_24_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 100, 1)
		end

		local function var_6_18(arg_25_0, arg_25_1)
			arg_25_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 101, 1)
			arg_25_0[@x"0xDC221D5372BF8D14"]:AnimateSequenceBinary(@a"0x21126304D5749942", 102, 1)
			arg_25_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x21126304D5749942", 103, 2)
			arg_25_0[@x"0x552C0CB54CC4C524"]:AnimateSequenceBinary(@a"0x21126304D5749942", 105, 2)
			arg_25_0[@x"0xB1314D1E85F18BF0"]:AnimateSequenceBinary(@a"0x21126304D5749942", 107, 1)
		end

		local function var_6_19(arg_26_0, arg_26_1)
			arg_26_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 108, 1)
		end

		local function var_6_20(arg_27_0, arg_27_1)
			arg_27_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x21126304D5749942", 109, 1)
		end

		local function var_6_21(arg_28_0, arg_28_1)
			arg_28_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x21126304D5749942", 110, 1)
		end

		local function var_6_22(arg_29_0, arg_29_1)
			arg_29_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x21126304D5749942", 111, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x81DCFA9200CAF2CA"] = var_6_1,
			[@x"0x6649F54D8BCF1568"] = var_6_2,
			[@x"0xA5CD151F5F060D0A"] = var_6_3,
			[@x"0x80FDC78BD6659356"] = var_6_4,
			[@x"0xFAB7F38F4347BA71"] = var_6_5,
			[@x"0xCDECE4AD70D57DEB"] = var_6_6,
			[@x"0x30BAF2678F38E968"] = var_6_7,
			[@x"0x28C3F45B5E63A540"] = var_6_8,
			[@x"0xF35275F83A73DC34"] = var_6_9,
			[@x"0x736411CC9B3AA58D"] = var_6_10,
			[@x"0x4B20C11B37902D7D"] = var_6_11,
			[@x"0xB20D4A2EE1E4C79E"] = var_6_12,
			[@x"0x553144D3FA3F6EC9"] = var_6_13,
			[@x"0x54680728B34E787F"] = var_6_14,
			[@x"0x6D37E2E3ACCBB738"] = var_6_15,
			[@x"0x0FD9FDE9BFA9CF57"] = var_6_16,
			[@x"0x3564CCAD41B90422"] = var_6_17,
			[@x"0x657B762AC374129D"] = var_6_18,
			[@x"0x423CFA70D19F0BA5"] = var_6_19,
			[@x"0x9C2177FB2C8FF51E"] = var_6_20,
			[@x"0x9946F90567473CD0"] = var_6_21,
			[@x"0x42E72B6B1D83169F"] = var_6_22
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FD9FDE9BFA9CF57"] = 0,
			[@x"0x553144D3FA3F6EC9"] = 0,
			[@x"0x81DCFA9200CAF2CA"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x28C3F45B5E63A540"] = 0,
			[@x"0xB20D4A2EE1E4C79E"] = 0,
			[@x"0x4B20C11B37902D7D"] = 0,
			[@x"0x6649F54D8BCF1568"] = 0,
			[@x"0x6D37E2E3ACCBB738"] = 0,
			[@x"0x423CFA70D19F0BA5"] = 0,
			[@x"0xA5CD151F5F060D0A"] = 0,
			[@x"0x3564CCAD41B90422"] = 0,
			[@x"0x9C2177FB2C8FF51E"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0x42E72B6B1D83169F"] = 0,
			[@x"0x80FDC78BD6659356"] = 0,
			[@x"0x9946F90567473CD0"] = 0,
			[@x"0xCDECE4AD70D57DEB"] = 1100,
			[@x"0x657B762AC374129D"] = 0,
			[@x"0x54680728B34E787F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1300,
			[@x"0xF35275F83A73DC34"] = 0
		}
	end
}

function GenericSplashFullscreenExtensions(arg_30_0, arg_30_1)
	local var_30_0 = LUI
	local var_30_1 = MenuBuilder
	local var_30_2 = var_30_0.UIElement.new()

	var_30_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 776, 0, 112)

	var_30_2.id = @x"0x25662190C58ED646"
	var_30_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_3 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_4 = var_30_0.ValidateControllerIndex(var_30_2, var_30_3)
	local var_30_5
	local var_30_6 = var_30_0.UIImage.new()

	var_30_6[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_30_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_30_6:SetAlpha(0.6, 0)
	var_30_6:SetHorizontalPivot(0)
	var_30_6:setImage(RegisterMaterial(@a"0x409CE84F7370BEB8"), 0)
	var_30_6:Setup3SliceHorizontalImage(56, 0.5)
	var_30_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -15, 15, 56)
	var_30_2:addElement(var_30_6)

	var_30_2[@x"0x28C70C243B5750D0"] = var_30_6

	local var_30_7
	local var_30_8 = var_30_0.UIImage.new()

	var_30_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC221D5372BF8D14"

	var_30_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_30_8:SetAlpha(0.35, 0)
	var_30_8:SetHorizontalPivot(0)
	var_30_8:setImage(RegisterMaterial(@a"0x409CE84F7370BEB8"), 0)
	var_30_8:Setup3SliceHorizontalImage(56, 0.5)
	var_30_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -15, 15, 56)
	var_30_2:addElement(var_30_8)

	var_30_2[@x"0xDC221D5372BF8D14"] = var_30_8

	local var_30_9
	local var_30_10 = var_30_0.UIImage.new()

	var_30_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_30_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_30_10:SetAlpha(0.7, 0)
	var_30_10:SetHorizontalPivot(0)
	var_30_10:setImage(RegisterMaterial(@a"0x0C45880F580A17C6"), 0)
	var_30_10:Setup3SliceHorizontalImage(56, 0.5)
	var_30_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, -56, 16)
	var_30_2:addElement(var_30_10)

	var_30_2[@x"0x3A506CB501761960"] = var_30_10

	local var_30_11
	local var_30_12 = var_30_0.UIImage.new()

	var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0x552C0CB54CC4C524"

	var_30_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_30_12:SetAlpha(0.4, 0)
	var_30_12:SetHorizontalPivot(0)
	var_30_12:setImage(RegisterMaterial(@a"0x0C45880F580A17C6"), 0)
	var_30_12:Setup3SliceHorizontalImage(56, 0.5)
	var_30_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, -56, 16)
	var_30_2:addElement(var_30_12)

	var_30_2[@x"0x552C0CB54CC4C524"] = var_30_12

	local var_30_13
	local var_30_14 = var_30_0.UIImage.new()

	var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_30_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_30_14:SetAlpha(0.15, 0)
	var_30_14:SetHorizontalPivot(0)
	var_30_14:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_30_14:SetupNonUniform9SliceImage(0, 0, 15, 0, 0, 0, 0.1, 0)
	var_30_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 256, -56, 16)
	var_30_2:addElement(var_30_14)

	var_30_2[@x"0x17C89BA986166CF7"] = var_30_14

	local var_30_15
	local var_30_16 = var_30_0.UIImage.new()

	var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0xB1314D1E85F18BF0"

	var_30_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_30_16:SetHorizontalPivot(0)
	var_30_16:setImage(RegisterMaterial(@a"0x0C45880F580A17C6"), 0)
	var_30_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_30_16:Setup3SliceHorizontalImage(56, 0.5)
	var_30_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, -56, 16)
	var_30_2:addElement(var_30_16)

	var_30_2[@x"0xB1314D1E85F18BF0"] = var_30_16

	local var_30_17
	local var_30_18 = var_30_0.UIImage.new()

	var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_30_18:SetHorizontalPivot(0)
	var_30_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, 14.5, 17.5)
	var_30_2:addElement(var_30_18)

	var_30_2[@x"0x1B3E3B5EEDD73826"] = var_30_18

	local var_30_19
	local var_30_20 = var_30_0.UIImage.new()

	var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_30_20:setImage(RegisterMaterial(@a"0x33880D90C3E33E7C"), 0)
	var_30_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -1, 107, -96, 56)
	var_30_2:addElement(var_30_20)

	var_30_2[@x"0x1F375FA2CE7B1849"] = var_30_20

	ACTIONS.AnimateSequence(var_30_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_30_2, var_30_4, arg_30_1)

	return var_30_2
end

MenuBuilder.registerType(@x"0x25662190C58ED646", GenericSplashFullscreenExtensions)
LockTable(_M)
