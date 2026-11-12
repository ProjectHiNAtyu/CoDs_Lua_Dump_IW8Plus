modulexhash(..., package.seeall)

local var_0_0 = SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"]
local var_0_1 = SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"]
local var_0_2 = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
local var_0_3 = "Intro"
local var_0_4 = "Outro"
local var_0_5 = 200

local function var_0_6(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	if not var_1_0._hasOutroBegun then
		var_1_0:AnimateByKey("Loop")
	end
end

local function var_0_7(arg_2_0)
	local var_2_0 = arg_2_0:getParent()

	if not var_2_0._hasOutroBegun and var_2_0._useEcho then
		ACTIONS.AnimateSequence(var_2_0, @x"0xC3A49EC0A4F9B3EA")
	end
end

local function var_0_8(arg_3_0, arg_3_1)
	if not arg_3_0._iconEnabled then
		return
	end

	local var_3_0 = arg_3_1 == var_0_3
	local var_3_1 = arg_3_1 == var_0_4
	local var_3_2 = arg_3_0._alignment == LUI.SplashUtils.GenericSplashAlignments.Left
	local var_3_3 = arg_3_0._intensity == LUI.SplashUtils.GenericSplashIntensities.High and var_3_0 and @x"0x7360EECC9B38343D" or @x"0x0000000000000000"
	local var_3_4 = arg_3_0._usingBacker and "WithBacker" or "NoBacker"
	local var_3_5 = var_3_3 .. arg_3_1 .. var_3_4

	if var_3_0 and not LUI.StringIsNilOrEmpty(arg_3_0._altIntroAnim) then
		var_3_5 = arg_3_0._altIntroAnim
	elseif var_3_1 and not LUI.StringIsNilOrEmpty(arg_3_0._altOutroAnim) then
		var_3_5 = arg_3_0._altOutroAnim
	end

	local function var_3_6()
		ACTIONS.AnimateSequence(arg_3_0, var_3_5)
	end

	local var_3_7 = var_3_1 and var_3_2 and var_0_5 or 0

	if var_3_7 > 0 then
		arg_3_0:Wait(var_3_7).onComplete = var_3_6
	else
		var_3_6()
	end
end

local function var_0_9(arg_5_0, arg_5_1)
	local var_5_0 = GetSwatchIntColor(nil, arg_5_1.useHexDisplay)

	if var_5_0 then
		arg_5_0[@x"0xE688A4F128FDE5D1"]:SetRGB(var_5_0)
	else
		arg_5_0[@x"0xE688A4F128FDE5D1"]:SetRGB(var_0_0)
	end

	local var_5_1 = GetSwatchIntColor(nil, arg_5_1.iconColor)

	if var_5_1 then
		arg_5_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_5_1)
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC37BCDB0975687E8")
	end

	local var_5_2 = GetSwatchIntColor(nil, arg_5_1.iconSettings.iconBackerSwatch)

	if var_5_2 then
		arg_5_0[@x"0x6E0D81A2C2894648"]:SetRGB(var_5_2)
	elseif var_5_0 then
		arg_5_0[@x"0x6E0D81A2C2894648"]:SetRGB(var_5_0)
	else
		arg_5_0[@x"0x6E0D81A2C2894648"]:SetRGB(var_0_1)
	end

	local var_5_3 = GetSwatchIntColor(nil, arg_5_1.iconSettings.iconBackerStrokeSwatch)

	if var_5_3 then
		arg_5_0[@x"0x143C420E93B9EEE4"]:SetRGB(var_5_3)
		arg_5_0[@x"0xD65908647B755E45"]:SetRGB(var_5_3)
	else
		arg_5_0[@x"0x143C420E93B9EEE4"]:SetRGB(var_0_2)
		arg_5_0[@x"0xD65908647B755E45"]:SetRGB(var_0_2)
	end
end

local function var_0_10(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = RegisterMaterial(arg_6_2)
	local var_6_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_6_0)

	arg_6_1:setImage(var_6_0)

	local var_6_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_6_1) * var_6_1

	arg_6_1:SetLeft(-var_6_2 / 2)
	arg_6_1:SetRight(var_6_2 / 2)
end

local function var_0_11(arg_7_0)
	local var_7_0, var_7_1, var_7_2, var_7_3 = arg_7_0[@x"0xDBFF4CC56C2092F0"]:getLocalRect()

	return var_7_2
end

local function var_0_12(arg_8_0, arg_8_1)
	arg_8_0._usingBacker = arg_8_1.iconSettings.useIconBacker or false

	if arg_8_0._usingBacker then
		local var_8_0 = false

		if not LUI.StringIsNilOrEmpty(arg_8_1.iconSettings.iconBackerOverride) then
			arg_8_0[@x"0x6E0D81A2C2894648"]:setImage(RegisterMaterial(arg_8_1.iconSettings.iconBackerOverride))

			var_8_0 = true
		end

		if not LUI.StringIsNilOrEmpty(arg_8_1.iconSettings.iconBackerStrokeOverride) then
			arg_8_0[@x"0x143C420E93B9EEE4"]:setImage(RegisterMaterial(arg_8_1.iconSettings.iconBackerStrokeOverride))

			var_8_0 = true
		end

		if not var_8_0 then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x1AAEA69E99E2BA61")
		end
	end
end

local function var_0_13(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	local function var_9_0()
		arg_9_3 = arg_9_3 + arg_9_4.increaseAmount
		arg_9_0._elapsedShakeTime = arg_9_0._elapsedShakeTime + arg_9_2

		if arg_9_0._elapsedShakeTime < arg_9_4.shakeDuration then
			arg_9_0:ShakeAction(arg_9_1, arg_9_2, arg_9_3, arg_9_4)
		end
	end

	local var_9_1 = {}

	if arg_9_4.increaseOverTime then
		var_9_1.onCompleteCallback = var_9_0
	end

	LAYOUT[@x"0x8A218A20138374B1"](arg_9_0[@x"0xDBFF4CC56C2092F0"], arg_9_2, arg_9_3, arg_9_4.increaseOverTime, var_9_1)
end

local function var_0_14(arg_11_0, arg_11_1)
	arg_11_0._elapsedShakeTime = 0

	local var_11_0 = arg_11_1.iconSettings.iconShakeSettings.shakeIncreaseOverTime == true
	local var_11_1 = var_11_0 and arg_11_1.iconSettings.iconShakeSettings.shakeIncreaseInterval or arg_11_1.iconSettings.iconShakeSettings.iconShakeDuration
	local var_11_2 = {
		increaseOverTime = var_11_0,
		increaseAmount = arg_11_1.iconSettings.iconShakeSettings.iconShakeIntensity,
		shakeDuration = arg_11_1.iconSettings.iconShakeSettings.iconShakeDuration
	}

	arg_11_0:ShakeAction(arg_11_0[@x"0xDBFF4CC56C2092F0"], var_11_1, arg_11_1.iconSettings.iconShakeSettings.iconShakeIntensity, var_11_2)
end

local function var_0_15(arg_12_0, arg_12_1)
	arg_12_0._intensity = arg_12_1.intensity
	arg_12_0._alignment = arg_12_1.alignment
	arg_12_0._altIntroAnim = arg_12_1.iconSettings.altIconIntroAnim
	arg_12_0._altOutroAnim = arg_12_1.iconSettings.altIconOutroAnim
	arg_12_0._useEcho = arg_12_1.configurationData.intensityData.useIconStrokeEcho

	if not LUI.StringIsNilOrEmpty(arg_12_1.icon) and arg_12_1.icon ~= LUI.SplashUtils.EMPTY_SPLASH_IMAGE then
		arg_12_0._iconEnabled = true

		arg_12_0:SetImageAndAdjustDimensions(arg_12_0[@x"0xDBFF4CC56C2092F0"], arg_12_1.icon)
		arg_12_0:SetIconBacker(arg_12_1)

		if arg_12_1.intensity == LUI.SplashUtils.GenericSplashIntensities.High then
			ACTIONS.AnimateSequence(arg_12_0, @x"0xE9D2A713C3F19885")
		else
			local var_12_0 = arg_12_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left

			ACTIONS.AnimateSequence(arg_12_0, var_12_0 and @x"0x46A2226A14C9384D" or @x"0x1C8DCC88253B3835")
		end

		if arg_12_1.iconSettings.iconShakeSettings.useIconShake then
			arg_12_0:ShakeIcon(arg_12_1)
		end
	else
		arg_12_0._iconEnabled = false

		ACTIONS.AnimateSequence(arg_12_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_16(arg_13_0, arg_13_1)
	arg_13_0.AnimateByKey = var_0_8
	arg_13_0.SetColors = var_0_9
	arg_13_0.SetImageAndAdjustDimensions = var_0_10
	arg_13_0.GetImageOffsetFromRight = var_0_11
	arg_13_0.SetIconBacker = var_0_12
	arg_13_0.ShakeAction = var_0_13
	arg_13_0.ShakeIcon = var_0_14
	arg_13_0.SetupSplashConfiguration = var_0_15
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			arg_15_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 0, 1)
			arg_15_0[@x"0xD65908647B755E45"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 1, 1)
			arg_15_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 2, 1)
			arg_15_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 3, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 4, 1)
		end

		arg_14_0[@x"0x6E0D81A2C2894648"]:RegisterAnimationSequence(@x"0xE1B32DADEDEDAA9D", {
			3,
			-0.9,
			0,
			1,
			1,
			0,
			3,
			-0.9,
			100,
			1,
			1,
			150,
			3,
			-0.1,
			50,
			Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			600,
			Bit.Pack(1, Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			1350,
			var_0_7
		})

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequence(@x"0xE1B32DADEDEDAA9D")
			arg_16_0[@x"0xD65908647B755E45"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 5, 1)
			arg_16_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 6, 5)
			arg_16_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 11, 4)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 15, 4)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD65908647B755E45"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 19, 2)
			arg_17_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 21, 6)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 27, 6)
		end

		arg_14_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0xDD680D99BCEDB906", {
			3,
			2,
			0,
			1,
			1,
			0,
			6,
			0,
			0,
			3,
			0,
			100,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			1500,
			var_0_6
		})

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 33, 1)
			arg_18_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 34, 1)
			arg_18_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 35, 4)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0xDD680D99BCEDB906")
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 39, 6)
		end

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 45, 1)
			arg_20_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 46, 1)
			arg_20_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 47, 1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 48, 1)
		end

		local function var_14_6(arg_21_0, arg_21_1)
			arg_21_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 49, 2)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 51, 2)
		end

		local function var_14_7(arg_22_0, arg_22_1)
			arg_22_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 53, 2)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 55, 2)
		end

		local function var_14_8(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 57, 1)
		end

		local function var_14_9(arg_24_0, arg_24_1)
			arg_24_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 58, 1)
			arg_24_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 59, 1)
		end

		local function var_14_10(arg_25_0, arg_25_1)
			arg_25_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 60, 1)
			arg_25_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 61, 1)
			arg_25_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 62, 4)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 66, 5)
		end

		local function var_14_11(arg_26_0, arg_26_1)
			arg_26_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 71, 6)
			arg_26_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 77, 4)
			arg_26_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 81, 4)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 85, 8)
		end

		local function var_14_12(arg_27_0, arg_27_1)
			arg_27_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 93, 6)
			arg_27_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 99, 4)
			arg_27_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 103, 4)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 107, 5)
		end

		local function var_14_13(arg_28_0, arg_28_1)
			arg_28_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 112, 1)
			arg_28_0[@x"0xD65908647B755E45"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 113, 4)
			arg_28_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 117, 4)
			arg_28_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 121, 1)
		end

		local function var_14_14(arg_29_0, arg_29_1)
			arg_29_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 122, 1)
			arg_29_0[@x"0xD65908647B755E45"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 123, 4)
			arg_29_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 127, 4)
			arg_29_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 131, 1)
		end

		local function var_14_15(arg_30_0, arg_30_1)
			arg_30_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 132, 1)
			arg_30_0[@x"0xD65908647B755E45"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 133, 4)
			arg_30_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 137, 4)
			arg_30_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 141, 1)
		end

		arg_14_0[@x"0xDBFF4CC56C2092F0"]:RegisterAnimationSequence(@x"0x56162B5953CD5875", {
			3,
			2,
			0,
			1,
			1,
			0,
			6,
			0,
			0,
			3,
			0,
			100,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			750,
			var_0_7
		})

		local function var_14_16(arg_31_0, arg_31_1)
			arg_31_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 142, 6)
			arg_31_0[@x"0xD65908647B755E45"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 148, 2)
			arg_31_0[@x"0x143C420E93B9EEE4"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 150, 4)
			arg_31_0[@x"0xE688A4F128FDE5D1"]:AnimateSequenceBinary(@a"0x34FBC137823B069C", 154, 4)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequence(@x"0x56162B5953CD5875")
		end

		arg_14_0[@x"0xD65908647B755E45"]:RegisterAnimationSequence(@x"0xC3A49EC0A4F9B3EA", {
			124,
			true,
			0,
			3,
			0,
			0,
			1,
			0.4,
			0,
			1,
			0.4,
			250,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0.35,
			1000,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			950,
			var_0_7
		})

		local function var_14_17(arg_32_0, arg_32_1)
			arg_32_0[@x"0xD65908647B755E45"]:AnimateSequence(@x"0xC3A49EC0A4F9B3EA")
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xE1B32DADEDEDAA9D"] = var_14_1,
			[@x"0xD093C9C696B80578"] = var_14_2,
			[@x"0xDD680D99BCEDB906"] = var_14_3,
			[@x"0x4D5C2AFEEECAC267"] = var_14_4,
			[@x"0x736411CC9B3AA58D"] = var_14_5,
			[@x"0xF35275F83A73DC34"] = var_14_6,
			[@x"0x28C3F45B5E63A540"] = var_14_7,
			[@x"0xC37BCDB0975687E8"] = var_14_8,
			[@x"0x1AAEA69E99E2BA61"] = var_14_9,
			[@x"0xF5E685577942AA12"] = var_14_10,
			[@x"0x6BDE35E5876A6746"] = var_14_11,
			[@x"0xE003C15ECF920CAB"] = var_14_12,
			[@x"0xE9D2A713C3F19885"] = var_14_13,
			[@x"0x46A2226A14C9384D"] = var_14_14,
			[@x"0x1C8DCC88253B3835"] = var_14_15,
			[@x"0x56162B5953CD5875"] = var_14_16,
			[@x"0xC3A49EC0A4F9B3EA"] = var_14_17
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE9D2A713C3F19885"] = 0,
			[@x"0xDD680D99BCEDB906"] = 1500,
			[@x"0x1C8DCC88253B3835"] = 0,
			[@x"0xC37BCDB0975687E8"] = 0,
			[@x"0x28C3F45B5E63A540"] = 0,
			[@x"0xE003C15ECF920CAB"] = 4000,
			[@x"0xF5E685577942AA12"] = 210,
			[@x"0x4D5C2AFEEECAC267"] = 340,
			[@x"0x56162B5953CD5875"] = 750,
			[@x"0xC3A49EC0A4F9B3EA"] = 1200,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x6BDE35E5876A6746"] = 4000,
			[@x"0x1AAEA69E99E2BA61"] = 0,
			[@x"0x46A2226A14C9384D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE1B32DADEDEDAA9D"] = 1500,
			[@x"0xD093C9C696B80578"] = 340,
			[@x"0xF35275F83A73DC34"] = 0
		}
	end
}

function GenericSplashIcon(arg_33_0, arg_33_1)
	local var_33_0 = LUI
	local var_33_1 = MenuBuilder
	local var_33_2 = var_33_0.UIElement.new()

	var_33_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 350)

	var_33_2.id = @x"0x959F21DEA710101C"
	var_33_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_3 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_4 = var_33_0.ValidateControllerIndex(var_33_2, var_33_3)
	local var_33_5
	local var_33_6 = var_33_0.UIImage.new()

	var_33_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_33_6:SetAlpha(0, 0)
	var_33_6:SetScale(0, 0)
	var_33_6:setImage(RegisterMaterial(@a"0x3948EAC80322118B"), 0)
	var_33_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -175, 175)
	var_33_2:addElement(var_33_6)

	var_33_2[@x"0x6E0D81A2C2894648"] = var_33_6

	local var_33_7
	local var_33_8 = var_33_0.UIImage.new()

	var_33_8[@x"0x08B72E07B55C3AC0"] = @x"0xD65908647B755E45"

	var_33_8:SetVisible(false)
	var_33_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_33_8:SetAlpha(0.6, 0)
	var_33_8:SetScale(0, 0)
	var_33_8:setImage(RegisterMaterial(@a"0x614788AC7494519A"), 0)
	var_33_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -175, 175)
	var_33_2:addElement(var_33_8)

	var_33_2[@x"0xD65908647B755E45"] = var_33_8

	local var_33_9
	local var_33_10 = var_33_0.UIImage.new()

	var_33_10[@x"0x08B72E07B55C3AC0"] = @x"0x143C420E93B9EEE4"

	var_33_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_33_10:SetAlpha(0.8, 0)
	var_33_10:SetScale(0, 0)
	var_33_10:setImage(RegisterMaterial(@a"0x614788AC7494519A"), 0)
	var_33_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -175, 175)
	var_33_2:addElement(var_33_10)

	var_33_2[@x"0x143C420E93B9EEE4"] = var_33_10

	local var_33_11
	local var_33_12 = var_33_0.UIImage.new()

	var_33_12[@x"0x08B72E07B55C3AC0"] = @x"0xE688A4F128FDE5D1"

	var_33_12:SetAlpha(0, 0)
	var_33_12:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_33_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_33_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -340, 260)
	var_33_2:addElement(var_33_12)

	var_33_2[@x"0xE688A4F128FDE5D1"] = var_33_12

	local var_33_13
	local var_33_14 = var_33_0.UIImage.new()

	var_33_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_33_14:SetScale(0, 0)
	var_33_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72, 72, -117, 27)
	var_33_2:addElement(var_33_14)

	var_33_2[@x"0xDBFF4CC56C2092F0"] = var_33_14

	ACTIONS.AnimateSequence(var_33_2, @x"0xDEF6C3AB55C07BEF")
	var_0_16(var_33_2, var_33_4, arg_33_1)

	return var_33_2
end

MenuBuilder.registerType(@x"0x959F21DEA710101C", GenericSplashIcon)
LockTable(_M)
