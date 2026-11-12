modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5EB21EDCA3A78EAE", @x"0x6364515E8E278F63")
requireUnlessHotload(@a"0x64CE834503E23B33", @x"0x2E3D778D68BB2870")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x4A7B5432549BF104")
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
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x9EE4CA1FFBFD65B0"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x696FE2ED2B9A7375"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
		LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x9EE4CA1FFBFD65B0"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_3_0))
	end

	arg_3_0[@x"0x6EF772216C303B14"]:SetLeft(var_3_1 - var_3_0)
	arg_3_0[@x"0x6EF772216C303B14"]:SetRight(var_3_1)
	arg_3_0[@x"0x834EE585FDFB1357"]:SetLeft(var_3_2)
	arg_3_0[@x"0x834EE585FDFB1357"]:SetRight(var_3_2 + var_3_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x8C478985DFDC14C5"], arg_3_0._listWidth)
	arg_3_0[@x"0x8C478985DFDC14C5"]:SetupLayout(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = 90
	local var_4_1 = 30
	local var_4_2 = arg_4_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Low and var_4_1 or var_4_0
	local var_4_3 = math.max(arg_4_0._listWidth + var_4_2, LUI.SplashUtils.MIN_CENTRAL_WIDTH)

	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x696FE2ED2B9A7375"], var_4_3)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x9EE4CA1FFBFD65B0"], var_4_3)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x13D845F974E74041")
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_1.useHexDisplay and arg_5_1.useHexDisplay ~= "" then
		local var_5_0 = tonumber(arg_5_1.useHexDisplay) or GetSwatchIntColor(nil, arg_5_1.useHexDisplay)

		arg_5_0[@x"0x6EF772216C303B14"]:SetRGB(var_5_0)
		arg_5_0[@x"0x834EE585FDFB1357"]:SetRGB(var_5_0)
		arg_5_0[@x"0x9EE4CA1FFBFD65B0"]:SetRGB(var_5_0)
	end

	if arg_5_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		local var_5_1 = 200

		LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0x9EE4CA1FFBFD65B0"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0) + var_5_1)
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
			arg_12_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 0, 1)
			arg_12_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 1, 1)
			arg_12_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 2, 1)
			arg_12_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 3, 1)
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
			arg_14_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 4, 1)
			arg_14_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 5, 1)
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
			arg_15_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 6, 1)
			arg_15_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 7, 1)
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
			arg_16_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 8, 1)
			arg_16_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 9, 1)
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
			arg_17_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 10, 1)
			arg_17_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 11, 1)
		end

		local function var_10_7(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 12, 4)
		end

		local function var_10_8(arg_19_0, arg_19_1)
			arg_19_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 16, 1)
			arg_19_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 17, 1)

			if arg_19_0[@x"0x8C478985DFDC14C5"] then
				-- block empty
			end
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
			arg_20_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 18, 1)
			arg_20_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 19, 1)
		end

		local function var_10_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 20, 1)
			arg_21_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 21, 1)
			arg_21_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 22, 1)
			arg_21_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 23, 1)
		end

		local function var_10_11(arg_22_0, arg_22_1)
			return
		end

		local function var_10_12(arg_23_0, arg_23_1)
			arg_23_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 24, 1)
			arg_23_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 25, 1)
		end

		local function var_10_13(arg_24_0, arg_24_1)
			arg_24_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 26, 1)
			arg_24_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 27, 1)
		end

		local function var_10_14(arg_25_0, arg_25_1)
			arg_25_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 28, 1)
			arg_25_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 29, 1)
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
			arg_26_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 30, 1)
			arg_26_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 31, 1)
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
			arg_27_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 32, 1)
			arg_27_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 33, 1)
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
			arg_30_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 34, 1)
			arg_30_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 35, 1)
			arg_30_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 36, 1)
			arg_30_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 37, 1)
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
			arg_32_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 38, 1)
			arg_32_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 39, 1)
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
			arg_33_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 40, 1)
			arg_33_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 41, 1)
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
			arg_34_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 42, 1)
			arg_34_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 43, 1)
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
			arg_35_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 44, 1)
			arg_35_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 45, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 46, 4)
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
			arg_37_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 50, 1)
			arg_37_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 51, 1)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 52, 1)
			arg_38_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 53, 1)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 54, 1)
			arg_39_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 55, 1)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x834EE585FDFB1357"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 56, 1)
			arg_40_0[@x"0x6EF772216C303B14"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 57, 1)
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
			arg_41_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 58, 1)
			arg_41_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 59, 1)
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
			arg_42_0[@x"0x696FE2ED2B9A7375"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 60, 1)
			arg_42_0[@x"0x9EE4CA1FFBFD65B0"]:AnimateSequenceBinary(@a"0x1AF04ED4E91AA296", 61, 1)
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
	end
}

function GenericSplashHeaderBarAlt(arg_43_0, arg_43_1)
	local var_43_0 = LUI
	local var_43_1 = MenuBuilder
	local var_43_2 = var_43_0.UIElement.new()

	var_43_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 42)

	var_43_2.id = @x"0x76A3E775F6D8EDA0"
	var_43_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_43_3 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_4 = var_43_0.ValidateControllerIndex(var_43_2, var_43_3)
	local var_43_5
	local var_43_6 = var_43_1.BuildRegisteredType(@x"0x6364515E8E278F63", {
		controllerIndex = var_43_4
	})

	var_43_6[@x"0x08B72E07B55C3AC0"] = @x"0x834EE585FDFB1357"

	var_43_6:SetYRotation(180, 0)
	var_43_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 250, 698, -21, 21)
	var_43_2:addElement(var_43_6)

	var_43_2[@x"0x834EE585FDFB1357"] = var_43_6

	local var_43_7
	local var_43_8 = var_43_1.BuildRegisteredType(@x"0x6364515E8E278F63", {
		controllerIndex = var_43_4
	})

	var_43_8[@x"0x08B72E07B55C3AC0"] = @x"0x6EF772216C303B14"

	var_43_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -698, -250, -21, 21)
	var_43_2:addElement(var_43_8)

	var_43_2[@x"0x6EF772216C303B14"] = var_43_8

	local var_43_9
	local var_43_10 = var_43_0.UIImage.new()

	var_43_10[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_43_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_43_10:SetAlpha(0.75, 0)
	var_43_10:setImage(RegisterMaterial(@a"0x78437A6A8B22CD09"), 0)
	var_43_10:Setup3SliceHorizontalImage(40, 0.5)
	var_43_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -250, 250, 0, 0)
	var_43_2:addElement(var_43_10)

	var_43_2[@x"0x696FE2ED2B9A7375"] = var_43_10

	local var_43_11
	local var_43_12 = var_43_1.BuildRegisteredType(@x"0x2E3D778D68BB2870", {
		controllerIndex = var_43_4
	})

	var_43_12[@x"0x08B72E07B55C3AC0"] = @x"0x8C478985DFDC14C5"

	var_43_12:SetScale(0, 0)
	var_43_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -500, 500, 0, 0)
	var_43_2:addElement(var_43_12)

	var_43_2[@x"0x8C478985DFDC14C5"] = var_43_12

	local var_43_13
	local var_43_14 = var_43_0.UIImage.new()

	var_43_14[@x"0x08B72E07B55C3AC0"] = @x"0x9EE4CA1FFBFD65B0"

	var_43_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xB85BDB34EB15445F"], 0)
	var_43_14:SetAlpha(0, 0)
	var_43_14:setImage(RegisterMaterial(@a"0x07F6758CFD535486"), 0)
	var_43_14:Setup3SliceHorizontalImage(0, 0.05)
	var_43_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -250, 250, 0, 0)
	var_43_2:addElement(var_43_14)

	var_43_2[@x"0x9EE4CA1FFBFD65B0"] = var_43_14

	var_0_8(var_43_2, var_43_4, arg_43_1)

	return var_43_2
end

MenuBuilder.registerType(@x"0x76A3E775F6D8EDA0", GenericSplashHeaderBarAlt, 1)
LockTable(_M)
