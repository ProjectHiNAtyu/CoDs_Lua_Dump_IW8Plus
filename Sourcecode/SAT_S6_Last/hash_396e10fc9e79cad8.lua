modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DB98C2BF676DCB0", @x"0xE3938298EB3D7FFA")
requireUnlessHotload(@a"0x3CCE42D3F2EC1A66", @x"0xCC4C97BCC7CFF20B")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")

	local var_1_0 = GetSwatchIntColor(nil, arg_1_1.useHexDisplay)

	if var_1_0 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x77F5C18E246C6638"]:SetValue(arg_1_0._controllerIndex, var_1_0)
		arg_1_0[@x"0x546401B5D2A8D2A4"]:SetBackingColorFromSwatch(var_1_0, 0)
	end

	local var_1_1

	if not String.IsNilOrEmpty(arg_1_1.iconColor) then
		var_1_1 = GetSwatchIntColor(nil, arg_1_1.iconColor)
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_1_1 or COLORS[@x"0xCED973885856E206"])

	local var_1_2 = @x"0x0000000000000000" .. arg_1_1.animOverride
	local var_1_3 = @x"0x46DC5F18E28E25BC"

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_1_0, var_1_2) then
		var_1_3 = var_1_2
	end

	if not arg_1_0._visible then
		arg_1_0._visible = true

		arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(arg_1_1.headerText)

		if var_1_3 == @x"0x58E8C6179B4929E9" then
			if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
				var_1_3 = @x"0x8D46F768C7B50AF3"
			elseif CONDITIONS[@x"0x68A16BFAAE171CB4"]() or CONDITIONS[@x"0x68A16AFAAE171B01"]() then
				var_1_3 = @x"0xCA3FC3F139BAA64C"
			elseif CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
				var_1_3 = @x"0x8D691268C7D21F3A"
			elseif CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
				var_1_3 = @x"0x8D650F68C7CE314A"
			end
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, var_1_3)

		if arg_1_1.icon and arg_1_1.icon ~= LUI.SplashUtils.EMPTY_SPLASH_IMAGE and not IsNilOrEmpty(arg_1_1.icon) then
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.icon))
		end

		if arg_1_1.iconSettings and arg_1_1.iconSettings.iconBackerOverride and arg_1_1.iconSettings.iconBackerOverride ~= LUI.SplashUtils.EMPTY_SPLASH_IMAGE and not IsNilOrEmpty(arg_1_1.iconSettings.iconBackerOverride) then
			arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.iconSettings.iconBackerOverride))
		end
	end

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_1_0[@x"0xCC4C97BCC7CFF20B"], var_1_2) then
		var_1_3 = var_1_2
	end

	if arg_1_1.messageType == LUI.SplashManager.MessageType.MatchNotificationWithSub then
		arg_1_0[@x"0xCC4C97BCC7CFF20B"]:setSubtitle(arg_1_1.bodyText, var_1_3)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._visible then
		ACTIONS.AnimateSequenceThenHide(arg_2_0, @x"0x736411CC9B3AA58D")
		ACTIONS.AnimateSequence(arg_2_0[@x"0xCC4C97BCC7CFF20B"], @x"0x736411CC9B3AA58D")

		arg_2_0._visible = false

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:SetValue(arg_2_1.controllerIndex, true)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1
	arg_3_0._visible = false
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0:SetVisible(false)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
	ACTIONS.AnimateSequence(arg_3_0[@x"0xCC4C97BCC7CFF20B"], @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 0, 1)
			arg_6_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 1, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 2, 1)

			if arg_6_0[@x"0xA6D527410329FA50"] then
				arg_6_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 3, 1)
			end
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			1,
			0.8,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 4, 5)
			arg_7_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 9, 5)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x46DC5F18E28E25BC")

			if arg_7_0[@x"0xA6D527410329FA50"] then
				arg_7_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 14, 3)
			end
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 17, 4)
			arg_8_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 21, 4)
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x8523F2827F9FEB73", {
			3,
			{
				-1,
				0
			},
			0,
			2,
			16777215,
			0,
			1,
			1,
			0,
			1,
			1,
			100,
			3,
			0,
			200,
			2,
			SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"],
			200,
			1,
			0,
			200
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 25, 7)
			arg_9_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 32, 7)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x8523F2827F9FEB73")
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 39, 4)
			arg_10_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 43, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 44, 4)
			arg_11_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 48, 1)
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 49, 4)
			arg_12_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 53, 1)
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 54, 4)
			arg_13_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 58, 1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 59, 3)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 62, 5)
			arg_14_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 67, 1)
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x17C28D0E2FD034A0", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 68, 6)
			arg_15_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 74, 6)
			arg_15_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x17C28D0E2FD034A0")

			if arg_15_0[@x"0xA6D527410329FA50"] then
				arg_15_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 80, 4)
			end
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0xFF8ED898F9887AC0", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 84, 6)
			arg_16_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 90, 6)
			arg_16_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0xFF8ED898F9887AC0")

			if arg_16_0[@x"0xA6D527410329FA50"] then
				arg_16_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 96, 4)
			end
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x47DF7F3BFC74E49B", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 100, 5)
			arg_17_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 105, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 106, 6)
			arg_17_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x47DF7F3BFC74E49B")
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x7EC6CF6FE8A0076A", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 112, 5)
			arg_18_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 117, 5)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 122, 5)
			arg_18_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x7EC6CF6FE8A0076A")
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x9DDC9E22282F3D8D", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 127, 5)
			arg_19_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 132, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 133, 5)
			arg_19_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x9DDC9E22282F3D8D")
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0xCE880CB8B6C2F31E", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 138, 6)
			arg_20_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 144, 1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 145, 6)
			arg_20_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0xCE880CB8B6C2F31E")
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x96C6C9CE8EA97E39", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 151, 5)
			arg_21_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 156, 5)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 161, 5)
			arg_21_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x96C6C9CE8EA97E39")
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0xFE09F5B2B11AAA37", {
			3,
			{
				-1,
				0
			},
			0,
			2,
			16777215,
			0,
			1,
			1,
			0,
			1,
			1,
			100,
			3,
			0,
			200,
			2,
			SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"],
			200,
			1,
			0,
			200
		})

		local function var_4_17(arg_22_0, arg_22_1)
			arg_22_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 166, 7)
			arg_22_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 173, 7)
			arg_22_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0xFE09F5B2B11AAA37")
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x5D758CA00A0F7DE8", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_18(arg_23_0, arg_23_1)
			arg_23_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 180, 5)
			arg_23_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 185, 3)
			arg_23_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x5D758CA00A0F7DE8")
		end

		arg_4_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x0C242DA3CF8AD9BE", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_4_19(arg_24_0, arg_24_1)
			arg_24_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 188, 5)
			arg_24_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 193, 1)
			arg_24_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x0C242DA3CF8AD9BE")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x736411CC9B3AA58D"] = var_4_1,
			[@x"0x46DC5F18E28E25BC"] = var_4_2,
			[@x"0x9EEB01D86584C8DE"] = var_4_3,
			[@x"0x8523F2827F9FEB73"] = var_4_4,
			[@x"0x9A7C08FC918B72D9"] = var_4_5,
			[@x"0xD84A2F9F939B4FF7"] = var_4_6,
			[@x"0xD83130DDFF07F595"] = var_4_7,
			[@x"0x318DAAD89B3F2054"] = var_4_8,
			[@x"0x9BCDC0ADA7F7A0AB"] = var_4_9,
			[@x"0x17C28D0E2FD034A0"] = var_4_10,
			[@x"0xFF8ED898F9887AC0"] = var_4_11,
			[@x"0x47DF7F3BFC74E49B"] = var_4_12,
			[@x"0x7EC6CF6FE8A0076A"] = var_4_13,
			[@x"0x9DDC9E22282F3D8D"] = var_4_14,
			[@x"0xCE880CB8B6C2F31E"] = var_4_15,
			[@x"0x96C6C9CE8EA97E39"] = var_4_16,
			[@x"0xFE09F5B2B11AAA37"] = var_4_17,
			[@x"0x5D758CA00A0F7DE8"] = var_4_18,
			[@x"0x0C242DA3CF8AD9BE"] = var_4_19
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 3500,
			[@x"0x8523F2827F9FEB73"] = 3200,
			[@x"0xD84A2F9F939B4FF7"] = 1550,
			[@x"0x9A7C08FC918B72D9"] = 1550,
			[@x"0x9EEB01D86584C8DE"] = 3000,
			[@x"0x96C6C9CE8EA97E39"] = 3500,
			[@x"0x5D758CA00A0F7DE8"] = 3500,
			[@x"0x318DAAD89B3F2054"] = 1550,
			[@x"0xCE880CB8B6C2F31E"] = 3500,
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x7EC6CF6FE8A0076A"] = 3500,
			[@x"0x9BCDC0ADA7F7A0AB"] = 1550,
			[@x"0x17C28D0E2FD034A0"] = 3600,
			[@x"0xFF8ED898F9887AC0"] = 3600,
			[@x"0xD83130DDFF07F595"] = 1550,
			[@x"0x47DF7F3BFC74E49B"] = 3500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFE09F5B2B11AAA37"] = 3200,
			[@x"0x9DDC9E22282F3D8D"] = 3500,
			[@x"0x0C242DA3CF8AD9BE"] = 3500
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_25_0, arg_25_1)
		arg_25_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			16,
			RegisterMaterial(@a"0x4C9351D62A29FD80"),
			0,
			11,
			-1000,
			0,
			13,
			-36.5,
			0,
			12,
			1000,
			0,
			14,
			17.5,
			0,
			3,
			{
				2,
				0
			},
			0,
			1,
			0,
			0,
			65,
			1,
			0
		})

		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 194, 2)
			arg_26_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 196, 1)
			arg_27_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 197, 1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 198, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 199, 4)
			arg_28_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 203, 8)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 211, 3)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 214, 4)
			arg_29_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 218, 4)
		end

		arg_25_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0xFF8ED898F9887AC0", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 222, 7)
			arg_30_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 229, 6)
			arg_30_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0xFF8ED898F9887AC0")

			if arg_30_0[@x"0xA6D527410329FA50"] then
				arg_30_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 235, 4)
			end
		end

		arg_25_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x17C28D0E2FD034A0", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36.5,
			0,
			14,
			33.5,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 239, 7)
			arg_31_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 246, 6)
			arg_31_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x17C28D0E2FD034A0")

			if arg_31_0[@x"0xA6D527410329FA50"] then
				arg_31_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 252, 4)
			end
		end

		arg_25_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x0360E0C015663E41", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			13,
			-36,
			0,
			14,
			34,
			0,
			11,
			-1000,
			0,
			12,
			1000,
			0,
			1,
			1,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 256, 7)
			arg_32_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 263, 6)
			arg_32_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x0360E0C015663E41")

			if arg_32_0[@x"0xA6D527410329FA50"] then
				arg_32_0[@x"0xA6D527410329FA50"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 269, 4)
			end
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 273, 5)
			arg_33_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(64 * _PT)
			arg_33_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 278, 8)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 286, 7)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:setPriority(1)
			arg_33_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 293, 10)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 303, 7)
			arg_34_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(50 * _PT)
			arg_34_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 310, 8)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 318, 7)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:setPriority(1)
			arg_34_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 325, 10)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 335, 5)
			arg_35_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(48 * _PT)
			arg_35_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 340, 8)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 348, 7)
			arg_35_0[@x"0xDBFF4CC56C2092F0"]:setPriority(1)
			arg_35_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 355, 10)
		end

		local function var_25_10(arg_36_0, arg_36_1)
			arg_36_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 365, 5)
			arg_36_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(50 * _PT)
			arg_36_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 370, 8)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 378, 7)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:setPriority(1)
			arg_36_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 385, 10)
		end

		local function var_25_11(arg_37_0, arg_37_1)
			arg_37_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 395, 5)
			arg_37_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(50 * _PT)
			arg_37_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 400, 8)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 408, 7)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:setPriority(1)
			arg_37_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 415, 10)
		end

		local function var_25_12(arg_38_0, arg_38_1)
			arg_38_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 425, 5)
			arg_38_0[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(44 * _PT)
			arg_38_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 430, 8)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 438, 7)
			arg_38_0[@x"0xDBFF4CC56C2092F0"]:setPriority(1)
			arg_38_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 445, 11)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x736411CC9B3AA58D"] = var_25_1,
			[@x"0x46DC5F18E28E25BC"] = var_25_2,
			[@x"0x9EEB01D86584C8DE"] = var_25_3,
			[@x"0xFF8ED898F9887AC0"] = var_25_4,
			[@x"0x17C28D0E2FD034A0"] = var_25_5,
			[@x"0x0360E0C015663E41"] = var_25_6,
			[@x"0x58E8C6179B4929E9"] = var_25_7,
			[@x"0x8D46F768C7B50AF3"] = var_25_8,
			[@x"0xCA3FC3F139BAA64C"] = var_25_9,
			[@x"0x8D650F68C7CE314A"] = var_25_10,
			[@x"0x8D691268C7D21F3A"] = var_25_11,
			[@x"0xDAE327923ACA87FE"] = var_25_12
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCA3FC3F139BAA64C"] = 6000,
			[@x"0x8D691268C7D21F3A"] = 6000,
			[@x"0x9EEB01D86584C8DE"] = 3000,
			[@x"0x17C28D0E2FD034A0"] = 3600,
			[@x"0xFF8ED898F9887AC0"] = 3600,
			[@x"0x58E8C6179B4929E9"] = 6000,
			[@x"0xDAE327923ACA87FE"] = 6000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0360E0C015663E41"] = 3600,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0x8D650F68C7CE314A"] = 6000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x8D46F768C7B50AF3"] = 6000
		}
	end,
	[@x"0x34227B5B8355E39A"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			return
		end

		arg_39_0[@x"0x2AB612888528489A"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			0,
			2,
			16514043,
			0,
			1,
			0.8,
			100,
			3,
			{
				2,
				0
			},
			400,
			1,
			0,
			300
		})

		local function var_39_1(arg_41_0, arg_41_1)
			arg_41_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 456, 5)
			arg_41_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 461, 5)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 466, 4)
			arg_41_0[@x"0x2AB612888528489A"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
		end

		local function var_39_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 470, 1)
			arg_42_0[@x"0xCC4C97BCC7CFF20B"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 471, 1)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x396E10FC9E79CAD8", 472, 1)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0x46DC5F18E28E25BC"] = var_39_1,
			[@x"0x736411CC9B3AA58D"] = var_39_2
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 100,
			[@x"0x46DC5F18E28E25BC"] = 3500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_43_0, arg_43_1, arg_43_2)
			return CONDITIONS[@x"0x5DDD9E9A011B2CA2"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x34227B5B8355E39A",
		[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
			return CONDITIONS[@x"0x2647039053710A80"]()
		end
	}
}

function MatchNotificationBanner(arg_45_0, arg_45_1)
	local var_45_0 = CONDITIONS
	local var_45_1 = LUI
	local var_45_2 = MenuBuilder
	local var_45_3 = var_45_1.UIElement.new()

	var_45_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 42)

	var_45_3.id = @x"0xB99A7EE920DFE907"
	var_45_3[@x"0x6BD5D934D3CD91E5"] = States
	var_45_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_45_4 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_5 = var_45_1.ValidateControllerIndex(var_45_3, var_45_4)
	local var_45_6
	local var_45_7 = var_45_1.UIText.new()

	var_45_7[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_45_7:SetRGB(16579836, 0)
	var_45_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x334FD5B557A2792B"), 0)
	var_45_7:setCaseStyle(var_45_1.CaseStyle.Uppercase)
	var_45_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_45_7:SetFontSize(80 * _PT)
	var_45_7:SetMinFontSize(30 * _PT)
	var_45_7:SetWordWrap(false)
	var_45_7:SetTracking(1, 0)
	var_45_7:SetAlignment(1)
	var_45_7:SetVerticalAlignment(1)
	var_45_7:SetBackingType(1)
	var_45_7:SetBackingWidget("SplashGenericBackerCenter", var_45_5)
	var_45_7:SetBackingElementFitText(1, 440)
	var_45_7:SetBackingIgnoreParentColor(false)
	var_45_7:SetBackingLeftPadding(60)
	var_45_7:SetBackingRightPadding(60)
	var_45_7:SetBackingTopPadding(-20)
	var_45_7:SetBackingBottomPadding(-20)
	var_45_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -32, 4)
	var_45_3:addElement(var_45_7)

	var_45_3[@x"0x546401B5D2A8D2A4"] = var_45_7

	local var_45_8
	local var_45_9 = var_45_2.BuildRegisteredType(@x"0xCC4C97BCC7CFF20B", {
		controllerIndex = var_45_5
	})

	var_45_9[@x"0x08B72E07B55C3AC0"] = @x"0xCC4C97BCC7CFF20B"

	var_45_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_45_9:SetScale(0, 0)
	var_45_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 4, 46)
	var_45_3:addElement(var_45_9)

	var_45_3[@x"0xCC4C97BCC7CFF20B"] = var_45_9

	local var_45_10
	local var_45_11 = var_45_1.UIImage.new()

	var_45_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_45_11:SetAlpha(0, 0)
	var_45_11:SetAnchorsAndPosition(0, 1, 0, 1, 260, 340, 39, 119)
	var_45_3:addElement(var_45_11)

	var_45_3[@x"0xDBFF4CC56C2092F0"] = var_45_11

	local var_45_12
	local var_45_13 = var_45_1.UIImage.new()

	var_45_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_45_13:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_45_13:SetAlpha(0, 0)
	var_45_13:SetScale({
		2,
		0
	}, 0)
	var_45_13:SetBrightness(1)
	var_45_13:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_45_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1000, 1000, -49, 21)
	var_45_3:addElement(var_45_13)

	var_45_3[@x"0x2AB612888528489A"] = var_45_13

	local var_45_14

	if Engine[@x"0x09258F49F515F97B"]() and var_45_0[@x"0xC30E110613DD68CF"]() then
		local var_45_15 = var_45_1.UIImage.new()

		var_45_15[@x"0x08B72E07B55C3AC0"] = @x"0xA6D527410329FA50"

		var_45_15:SetScale(-0.2, 0)
		var_45_15:setImage(RegisterMaterial(@a"0x1FC39E2E060C8538"), 0)
		var_45_15:SetAnchorsAndPosition(0, 1, 0, 1, 232, 360, 33, 161)
		var_45_3:addElement(var_45_15)

		var_45_3[@x"0xA6D527410329FA50"] = var_45_15
	end

	ACTIONS.AnimateSequence(var_45_3, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_45_3, var_45_5, arg_45_1)

	return var_45_3
end

MenuBuilder.registerType(@x"0xB99A7EE920DFE907", MatchNotificationBanner)
LockTable(_M)
