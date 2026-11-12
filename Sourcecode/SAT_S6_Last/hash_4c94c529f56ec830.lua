requireUnlessHotload(@a"0x13B556D1FF23C2BC", @x"0x76A3E775F6D8EDA0")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5EB21EDCA3A78EAE", @x"0x6364515E8E278F63")
requireUnlessHotload(@a"0x64CE834503E23B33", @x"0x2E3D778D68BB2870")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		if CONDITIONS[@x"0x235F10FA86DE9D48"]() then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x55A9A50A5FEDA9B3")
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x4A7B5432549BF104")
		end
	elseif CONDITIONS[@x"0x235F10FA86DE9D48"]() then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x89E9B21960F4ADB8")
	else
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x7AD14C6E7156B923")
	end

	arg_1_0[@x"0x8C478985DFDC14C5"]:SetupContent(arg_1_1)

	arg_1_0._listWidth = arg_1_0[@x"0x8C478985DFDC14C5"]:GetListWidth()
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_2_1.tone]
	local var_2_1 = LUI.SplashUtils.GenericSplashIntensityAnims[arg_2_1.intensity]

	if var_2_0 then
		ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_0)
	end

	if var_2_1 then
		ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_1)
	end

	arg_2_0._listWidth = arg_2_0[@x"0x8C478985DFDC14C5"]:GetListWidth()
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0[@x"0x834EE585FDFB1357"])
	local var_3_1 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_3_0[@x"0x696FE2ED2B9A7375"])
	local var_3_2 = LAYOUT[@x"0x7278483978691CC1"](arg_3_0[@x"0x696FE2ED2B9A7375"])

	if arg_3_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		arg_3_0[@x"0x9EE4CA1FFBFD65B0"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 500, 0, 0)
		arg_3_0[@x"0x8C478985DFDC14C5"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1000, 0, 0)
		arg_3_0[@x"0x696FE2ED2B9A7375"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 500, 0, 0)
		arg_3_0[@x"0x01C099C5225D78F4"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 500, 0, 0)

		if arg_3_0[@x"0xA4A1027212BB6FBC"] then
			arg_3_0[@x"0xA4A1027212BB6FBC"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 500, 0, 0)
		end

		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x9EE4CA1FFBFD65B0"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x696FE2ED2B9A7375"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x9EE4CA1FFBFD65B0"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x01C099C5225D78F4"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))

		if arg_3_0[@x"0xA4A1027212BB6FBC"] then
			LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0xA4A1027212BB6FBC"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
		end
	end

	arg_3_0[@x"0x6EF772216C303B14"]:SetLeft(var_3_1 - var_3_0)
	arg_3_0[@x"0x6EF772216C303B14"]:SetRight(var_3_1)
	arg_3_0[@x"0x834EE585FDFB1357"]:SetLeft(var_3_2)
	arg_3_0[@x"0x834EE585FDFB1357"]:SetRight(var_3_2 + var_3_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x8C478985DFDC14C5"], arg_3_0._listWidth)
	arg_3_0[@x"0x8C478985DFDC14C5"]:SetupLayout(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = 40
	local var_4_1 = 90
	local var_4_2 = 30
	local var_4_3 = arg_4_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Low and var_4_2 or var_4_1
	local var_4_4 = math.max(arg_4_0._listWidth + var_4_3, LUI.SplashUtils.MIN_CENTRAL_WIDTH)

	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x696FE2ED2B9A7375"], var_4_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x9EE4CA1FFBFD65B0"], var_4_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x01C099C5225D78F4"], var_4_4 - var_4_0)

	if arg_4_0[@x"0xA4A1027212BB6FBC"] then
		LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0xA4A1027212BB6FBC"], var_4_4 - var_4_0)
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0x13D845F974E74041")
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_1.useHexDisplay and arg_5_1.useHexDisplay ~= "" then
		local var_5_0 = tonumber(arg_5_1.useHexDisplay) or GetSwatchIntColor(nil, arg_5_1.useHexDisplay)

		arg_5_0[@x"0x6EF772216C303B14"]:SetRGB(var_5_0)
		arg_5_0[@x"0x834EE585FDFB1357"]:SetRGB(var_5_0)
		arg_5_0[@x"0x9EE4CA1FFBFD65B0"]:SetRGB(var_5_0)

		if arg_5_0[@x"0xA4A1027212BB6FBC"] then
			arg_5_0[@x"0xA4A1027212BB6FBC"]:SetRGB(var_5_0)
		end
	end

	if arg_5_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		local var_5_1 = 200
		local var_5_2 = 30

		LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0x9EE4CA1FFBFD65B0"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0) + var_5_1)
		LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0x01C099C5225D78F4"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0) - var_5_2)

		if arg_5_0[@x"0xA4A1027212BB6FBC"] then
			LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0xA4A1027212BB6FBC"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0) - var_5_2)
		end
	end

	arg_5_0[@x"0x8C478985DFDC14C5"]:OverrideValues(arg_5_1)
end

local function var_0_5(arg_6_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_6_0, arg_6_0._animContent, @x"0xFAB7F38F4347BA71")
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_7_0, arg_7_0._animContent, @x"0x30BAF2678F38E968")
end

local function var_0_7(arg_8_0)
	return arg_8_0._listWidth
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._animContent = {
		[0] = arg_9_0,
		arg_9_0[@x"0x8C478985DFDC14C5"]
	}
	arg_9_0.SetupLayout = var_0_2
	arg_9_0.SetupContent = var_0_0
	arg_9_0.SetupFullscreen = var_0_3
	arg_9_0.SetStyle = var_0_1
	arg_9_0.OverrideValues = var_0_4
	arg_9_0.PlayIntro = var_0_5
	arg_9_0.PlayOutro = var_0_6
	arg_9_0.GetListWidth = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 0, 1)
			arg_12_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 1, 1)
			arg_12_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 2, 1)
			arg_12_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 3, 1)
			arg_12_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 4, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			return
		end

		arg_10_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_10_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_10_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_10_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_14_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_14_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 5, 1)
			arg_14_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 6, 1)
		end

		arg_10_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_10_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_10_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_10_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_15_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_15_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 7, 1)
			arg_15_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 8, 1)
		end

		arg_10_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_10_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_10_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_10_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_16_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_16_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 9, 1)
			arg_16_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 10, 1)
		end

		arg_10_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_10_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_10_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_10_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_17_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_17_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 11, 1)
			arg_17_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 12, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 13, 4)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 17, 1)
			arg_19_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 18, 1)
			arg_19_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 19, 1)
		end

		arg_10_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_10_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_10_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_10_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_10_9(arg_20_0, arg_20_1)
			arg_20_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_20_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_20_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 20, 1)
			arg_20_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 21, 1)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 22, 1)
			arg_21_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 23, 1)
			arg_21_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 24, 1)
			arg_21_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 25, 1)
			arg_21_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 26, 1)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			arg_22_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 27, 1)
		end

		local function var_10_12(arg_23_0, arg_23_1)
			arg_23_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 28, 1)
			arg_23_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 29, 1)
		end

		local function var_10_13(arg_24_0, arg_24_1)
			arg_24_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 30, 1)
			arg_24_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 31, 1)
		end

		local function var_10_14(arg_25_0, arg_25_1)
			arg_25_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 32, 1)
			arg_25_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 33, 1)
		end

		arg_10_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_10_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_10_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_10_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_10_15(arg_26_0, arg_26_1)
			arg_26_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_26_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_26_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 34, 1)
			arg_26_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 35, 1)
		end

		arg_10_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_10_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_10_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_10_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_10_16(arg_27_0, arg_27_1)
			arg_27_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_27_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_27_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 36, 1)
			arg_27_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 37, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x7653B27B397DDE8D"] = var_10_1,
			[@x"0x90EAAB25B1E719F0"] = var_10_2,
			[@x"0x2AE4F3ED408D187E"] = var_10_3,
			[@x"0x294EEE4CC60E4F62"] = var_10_4,
			[@x"0x956D9CDE121944EE"] = var_10_5,
			[@x"0x35DD35C4B7F9A34E"] = var_10_6,
			[@x"0xFAB7F38F4347BA71"] = var_10_7,
			[@x"0xEA39A7B42FEF85DF"] = var_10_8,
			[@x"0xE78F7D2300E59BB3"] = var_10_9,
			[@x"0xAA8EB7408E8C5477"] = var_10_10,
			[@x"0x13D845F974E74041"] = var_10_11,
			[@x"0x78436BAB2863153C"] = var_10_12,
			[@x"0x9BBED1F850812CD6"] = var_10_13,
			[@x"0x9406068077CE63E2"] = var_10_14,
			[@x"0x7136EE55A3D2B36D"] = var_10_15,
			[@x"0x3E59CD702FD57BFE"] = var_10_16
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0xEA39A7B42FEF85DF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 400,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x7653B27B397DDE8D"] = 0
		}
	end,
	[@x"0x4A7B5432549BF104"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 38, 1)
			arg_30_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 39, 1)
			arg_30_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 40, 1)
			arg_30_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 41, 1)
			arg_30_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 42, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			return
		end

		arg_28_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_28_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_28_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_28_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_32_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_32_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 43, 1)
			arg_32_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 44, 1)
		end

		arg_28_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xFCC9ED830FB0F934"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_28_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_28_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xFCC9ED830FB0F934"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_28_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_33_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_33_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 45, 1)
			arg_33_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 46, 1)
		end

		arg_28_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_28_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_28_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_28_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_34_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_34_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 47, 1)
			arg_34_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 48, 1)
		end

		arg_28_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x3FC126D0D8119ACD"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_28_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_28_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x3FC126D0D8119ACD"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_28_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_35_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_35_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 49, 1)
			arg_35_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 50, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 51, 4)
		end

		arg_28_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x3727D637D4279A3A"][@x"0x112B8C0079B0649F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_28_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_28_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x3727D637D4279A3A"][@x"0x112B8C0079B0649F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_28_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_37_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_37_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 55, 1)
			arg_37_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 56, 1)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 57, 1)
			arg_38_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 58, 1)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 59, 1)
			arg_39_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 60, 1)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 61, 1)
			arg_40_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 62, 1)
		end

		arg_28_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xC81187E65DB00E3A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_28_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_28_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xC81187E65DB00E3A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_28_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_28_12(arg_41_0, arg_41_1)
			arg_41_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_41_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_41_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 63, 1)
			arg_41_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 64, 1)
		end

		arg_28_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_28_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_28_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_28_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_28_13(arg_42_0, arg_42_1)
			arg_42_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_42_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_42_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 65, 1)
			arg_42_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 66, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x7653B27B397DDE8D"] = var_28_1,
			[@x"0x90EAAB25B1E719F0"] = var_28_2,
			[@x"0x2AE4F3ED408D187E"] = var_28_3,
			[@x"0x294EEE4CC60E4F62"] = var_28_4,
			[@x"0x956D9CDE121944EE"] = var_28_5,
			[@x"0x35DD35C4B7F9A34E"] = var_28_6,
			[@x"0xFAB7F38F4347BA71"] = var_28_7,
			[@x"0xE78F7D2300E59BB3"] = var_28_8,
			[@x"0x78436BAB2863153C"] = var_28_9,
			[@x"0x7034B1E491E8EB8D"] = var_28_10,
			[@x"0x9BBED1F850812CD6"] = var_28_11,
			[@x"0x7136EE55A3D2B36D"] = var_28_12,
			[@x"0x3E59CD702FD57BFE"] = var_28_13
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x7034B1E491E8EB8D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 400,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x7653B27B397DDE8D"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_43_0, arg_43_1)
		local function var_43_0(arg_44_0, arg_44_1)
			arg_44_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 67, 1)
		end

		local function var_43_1(arg_45_0, arg_45_1)
			arg_45_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 68, 1)
			arg_45_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 69, 1)
			arg_45_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 70, 1)
			arg_45_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 71, 1)
			arg_45_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 72, 1)
		end

		local function var_43_2(arg_46_0, arg_46_1)
			return
		end

		arg_43_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_43_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_43_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_43_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_43_3(arg_47_0, arg_47_1)
			arg_47_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_47_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_47_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 73, 1)
			arg_47_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 74, 1)
		end

		arg_43_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_43_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_43_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_43_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_43_4(arg_48_0, arg_48_1)
			arg_48_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_48_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_48_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 75, 1)
			arg_48_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 76, 1)
		end

		arg_43_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_43_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_43_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_43_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_43_5(arg_49_0, arg_49_1)
			arg_49_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_49_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_49_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 77, 1)
			arg_49_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 78, 1)
		end

		arg_43_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_43_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_43_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_43_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_43_6(arg_50_0, arg_50_1)
			arg_50_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_50_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_50_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 79, 1)
			arg_50_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 80, 1)
		end

		local function var_43_7(arg_51_0, arg_51_1)
			arg_51_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 81, 2)
			arg_51_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 83, 2)
			arg_51_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 85, 4)
		end

		arg_43_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_43_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_43_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0xEB7D7B78C06A4A68"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_43_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_43_8(arg_52_0, arg_52_1)
			arg_52_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_52_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_52_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 89, 1)
			arg_52_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 90, 1)
		end

		local function var_43_9(arg_53_0, arg_53_1)
			arg_53_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 91, 1)
			arg_53_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 92, 1)
			arg_53_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 93, 1)
			arg_53_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 94, 1)
			arg_53_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 95, 1)
		end

		local function var_43_10(arg_54_0, arg_54_1)
			arg_54_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 96, 1)
		end

		local function var_43_11(arg_55_0, arg_55_1)
			arg_55_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 97, 1)
			arg_55_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 98, 1)
		end

		local function var_43_12(arg_56_0, arg_56_1)
			arg_56_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 99, 1)
			arg_56_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 100, 1)
		end

		local function var_43_13(arg_57_0, arg_57_1)
			arg_57_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 101, 1)
			arg_57_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 102, 1)
		end

		arg_43_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_43_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_43_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_43_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_43_14(arg_58_0, arg_58_1)
			arg_58_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_58_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_58_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 103, 1)
			arg_58_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 104, 1)
		end

		arg_43_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x24FE6BCA771A03A5"),
			0,
			arg_43_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_43_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0x4CB1690681B23556"][@x"0x47DF71A444E20378"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x24FE6BCA771A03A5"),
			0,
			arg_43_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_43_15(arg_59_0, arg_59_1)
			arg_59_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_59_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_59_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 105, 1)
			arg_59_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 106, 1)
		end

		arg_43_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_43_0,
			[@x"0x7653B27B397DDE8D"] = var_43_1,
			[@x"0x90EAAB25B1E719F0"] = var_43_2,
			[@x"0x35DD35C4B7F9A34E"] = var_43_3,
			[@x"0x294EEE4CC60E4F62"] = var_43_4,
			[@x"0x956D9CDE121944EE"] = var_43_5,
			[@x"0x2AE4F3ED408D187E"] = var_43_6,
			[@x"0xFAB7F38F4347BA71"] = var_43_7,
			[@x"0xE78F7D2300E59BB3"] = var_43_8,
			[@x"0xAA8EB7408E8C5477"] = var_43_9,
			[@x"0x13D845F974E74041"] = var_43_10,
			[@x"0x78436BAB2863153C"] = var_43_11,
			[@x"0x9BBED1F850812CD6"] = var_43_12,
			[@x"0x9406068077CE63E2"] = var_43_13,
			[@x"0x7136EE55A3D2B36D"] = var_43_14,
			[@x"0x3E59CD702FD57BFE"] = var_43_15
		}
		arg_43_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1500,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x7653B27B397DDE8D"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0
		}
	end,
	[@x"0x55A9A50A5FEDA9B3"] = function(arg_60_0, arg_60_1)
		local function var_60_0(arg_61_0, arg_61_1)
			arg_61_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 107, 1)
		end

		local function var_60_1(arg_62_0, arg_62_1)
			arg_62_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 108, 1)
			arg_62_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 109, 1)
			arg_62_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 110, 1)
			arg_62_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 111, 1)
			arg_62_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 112, 1)
		end

		local function var_60_2(arg_63_0, arg_63_1)
			return
		end

		arg_60_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_60_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_60_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x2AE4F3ED408D187E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_60_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_60_3(arg_64_0, arg_64_1)
			arg_64_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_64_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x2AE4F3ED408D187E")
			arg_64_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 113, 1)
			arg_64_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 114, 1)
		end

		arg_60_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xFCC9ED830FB0F934"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_60_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_60_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x294EEE4CC60E4F62", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xFCC9ED830FB0F934"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_60_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_60_4(arg_65_0, arg_65_1)
			arg_65_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_65_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x294EEE4CC60E4F62")
			arg_65_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 115, 1)
			arg_65_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 116, 1)
		end

		arg_60_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x091DA004070CE952"),
			0,
			arg_60_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_60_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x956D9CDE121944EE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_60_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_60_5(arg_66_0, arg_66_1)
			arg_66_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_66_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x956D9CDE121944EE")
			arg_66_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 117, 1)
			arg_66_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 118, 1)
		end

		arg_60_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x3FC126D0D8119ACD"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_60_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_60_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x35DD35C4B7F9A34E", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x3FC126D0D8119ACD"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_60_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_60_6(arg_67_0, arg_67_1)
			arg_67_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_67_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x35DD35C4B7F9A34E")
			arg_67_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 119, 1)
			arg_67_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 120, 1)
		end

		local function var_60_7(arg_68_0, arg_68_1)
			arg_68_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 121, 4)
		end

		arg_60_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x3727D637D4279A3A"][@x"0x112B8C0079B0649F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_60_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_60_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0xE78F7D2300E59BB3", {
			2,
			SWATCHES[@x"0x3727D637D4279A3A"][@x"0x112B8C0079B0649F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x446324A991A2101A"),
			0,
			arg_60_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_60_8(arg_69_0, arg_69_1)
			arg_69_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_69_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0xE78F7D2300E59BB3")
			arg_69_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 125, 1)
			arg_69_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 126, 1)
		end

		local function var_60_9(arg_70_0, arg_70_1)
			arg_70_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 127, 1)
			arg_70_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 128, 1)
		end

		local function var_60_10(arg_71_0, arg_71_1)
			arg_71_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 129, 1)
			arg_71_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 130, 1)
		end

		local function var_60_11(arg_72_0, arg_72_1)
			arg_72_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 131, 1)
			arg_72_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 132, 1)
		end

		arg_60_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xC81187E65DB00E3A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_60_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_60_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x7136EE55A3D2B36D", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xC81187E65DB00E3A"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_60_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_60_12(arg_73_0, arg_73_1)
			arg_73_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_73_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x7136EE55A3D2B36D")
			arg_73_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 133, 1)
			arg_73_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 134, 1)
		end

		arg_60_0[@x"0x834EE585FDFB1357"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x24FE6BCA771A03A5"),
			0,
			arg_60_0[@x"0x834EE585FDFB1357"][@x"0x17C89BA986166CF7"]
		})
		arg_60_0[@x"0x6EF772216C303B14"]:RegisterAnimationSequence(@x"0x3E59CD702FD57BFE", {
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"],
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x2006C05F60532422"),
			0,
			arg_60_0[@x"0x6EF772216C303B14"][@x"0x17C89BA986166CF7"]
		})

		local function var_60_13(arg_74_0, arg_74_1)
			arg_74_0[@x"0x834EE585FDFB1357"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_74_0[@x"0x6EF772216C303B14"]:AnimateSequence(@x"0x3E59CD702FD57BFE")
			arg_74_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 135, 1)
			arg_74_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x4C94C529F56EC830", 136, 1)
		end

		arg_60_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_60_0,
			[@x"0x7653B27B397DDE8D"] = var_60_1,
			[@x"0x90EAAB25B1E719F0"] = var_60_2,
			[@x"0x2AE4F3ED408D187E"] = var_60_3,
			[@x"0x294EEE4CC60E4F62"] = var_60_4,
			[@x"0x956D9CDE121944EE"] = var_60_5,
			[@x"0x35DD35C4B7F9A34E"] = var_60_6,
			[@x"0xFAB7F38F4347BA71"] = var_60_7,
			[@x"0xE78F7D2300E59BB3"] = var_60_8,
			[@x"0x78436BAB2863153C"] = var_60_9,
			[@x"0x9BBED1F850812CD6"] = var_60_10,
			[@x"0x9406068077CE63E2"] = var_60_11,
			[@x"0x7136EE55A3D2B36D"] = var_60_12,
			[@x"0x3E59CD702FD57BFE"] = var_60_13
		}
		arg_60_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 400,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x7653B27B397DDE8D"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4A7B5432549BF104",
		[@x"0xD44782721750745E"] = function(arg_75_0, arg_75_1, arg_75_2)
			return true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_76_0, arg_76_1, arg_76_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x55A9A50A5FEDA9B3",
		[@x"0xD44782721750745E"] = function(arg_77_0, arg_77_1, arg_77_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function GenericSplashHeaderBarAlt(arg_78_0, arg_78_1)
	local var_78_0 = CONDITIONS
	local var_78_1 = LUI
	local var_78_2 = MenuBuilder
	local var_78_3 = var_78_1.UIElement.new()

	var_78_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 42)

	var_78_3.id = @x"0x76A3E775F6D8EDA0"
	var_78_3[@x"0x6BD5D934D3CD91E5"] = States
	var_78_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_78_4 = arg_78_1 and arg_78_1.controllerIndex
	local var_78_5 = var_78_1.ValidateControllerIndex(var_78_3, var_78_4)
	local var_78_6
	local var_78_7 = var_78_2.BuildRegisteredType(@x"0x6364515E8E278F63", {
		controllerIndex = var_78_5
	})

	var_78_7[@x"0x08B72E07B55C3AC0"] = @x"0x834EE585FDFB1357"

	var_78_7:SetYRotation(180, 0)
	var_78_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 250, 698, -21, 21)
	var_78_3:addElement(var_78_7)

	var_78_3[@x"0x834EE585FDFB1357"] = var_78_7

	local var_78_8
	local var_78_9 = var_78_2.BuildRegisteredType(@x"0x6364515E8E278F63", {
		controllerIndex = var_78_5
	})

	var_78_9[@x"0x08B72E07B55C3AC0"] = @x"0x6EF772216C303B14"

	var_78_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -698, -250, -21, 21)
	var_78_3:addElement(var_78_9)

	var_78_3[@x"0x6EF772216C303B14"] = var_78_9

	local var_78_10
	local var_78_11 = var_78_1.UIImage.new()

	var_78_11[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_78_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_78_11:SetAlpha(0.75, 0)
	var_78_11:setImage(RegisterMaterial(@a"0x78437A6A8B22CD09"), 0)
	var_78_11:Setup3SliceHorizontalImage(40, 0.5)
	var_78_11:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -250, 250, 0, 0)
	var_78_3:addElement(var_78_11)

	var_78_3[@x"0x696FE2ED2B9A7375"] = var_78_11

	local var_78_12
	local var_78_13 = var_78_1.UIImage.new()

	var_78_13[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_78_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_78_13:SetAlpha(0.5, 0)
	var_78_13:setImage(RegisterMaterial(@a"0x742C6C0DD596A344"), 0)
	var_78_13:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -250, 250, 0, 0)
	var_78_3:addElement(var_78_13)

	var_78_3[@x"0x01C099C5225D78F4"] = var_78_13

	local var_78_14
	local var_78_15
	local var_78_16 = var_78_2.BuildRegisteredType(@x"0x2E3D778D68BB2870", {
		controllerIndex = var_78_5
	})

	var_78_16[@x"0x08B72E07B55C3AC0"] = @x"0x8C478985DFDC14C5"

	var_78_16:SetScale(0, 0)
	var_78_16:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -500, 500, 0, 0)
	var_78_3:addElement(var_78_16)

	var_78_3[@x"0x8C478985DFDC14C5"] = var_78_16

	local var_78_17
	local var_78_18 = var_78_1.UIImage.new()

	var_78_18[@x"0x08B72E07B55C3AC0"] = @x"0x9EE4CA1FFBFD65B0"

	var_78_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_78_18:SetAlpha(0, 0)
	var_78_18:setImage(RegisterMaterial(@a"0x07F6758CFD535486"), 0)
	var_78_18:Setup3SliceHorizontalImage(0, 0.05)
	var_78_18:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -250, 250, 0, 0)
	var_78_3:addElement(var_78_18)

	var_78_3[@x"0x9EE4CA1FFBFD65B0"] = var_78_18

	ACTIONS.AnimateSequence(var_78_3, @x"0xDEF6C3AB55C07BEF")
	var_0_8(var_78_3, var_78_5, arg_78_1)

	return var_78_3
end

MenuBuilder.registerType(@x"0x76A3E775F6D8EDA0", GenericSplashHeaderBarAlt)
LockTable(_M)
