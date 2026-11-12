modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57BE59C2D3577FFC", @x"0x1F2A83E7BB05C9EA")
requireUnlessHotload(@a"0x2A1E4664F58E6682", @x"0xF699FF3131D54FF3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	AmmoCounterUtils[@x"0x69CB16783FFB932A"](arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"]

		if not WEAPON[@x"0xCF95B5AF10A01B1E"](var_2_0)(arg_1_1) then
			return
		end

		local var_2_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
		local var_2_2 = WEAPON[@x"0xD7E85D02CA4579F5"](var_2_1)(arg_1_1)

		if arg_2_1[@x"0xCA9DB7EC3560F8D7"] then
			arg_2_1[@x"0xCA9DB7EC3560F8D7"]:SetRGB(var_2_2)
		end

		if arg_2_1[@x"0xBEE72ADD4CE5355C"] then
			local var_2_3 = var_2_1:GetValue(arg_1_1)
			local var_2_4 = var_2_2

			if var_2_3 and LOOT[@x"0x0795802595E07CA3"](var_2_3) then
				var_2_4 = COLORS[@x"0xCED973885856E206"]
			end

			arg_2_1[@x"0xBEE72ADD4CE5355C"]:SetRGB(var_2_4)
		end

		if arg_2_1[@x"0x9183A4E7C46022DD"] then
			arg_2_1[@x"0x9183A4E7C46022DD"]:SetRGB(var_2_2)
		end

		if arg_1_0[@x"0xBEE72ADD4CE5355C"] then
			local var_2_5 = arg_1_0[@x"0xBEE72ADD4CE5355C"]
			local var_2_6 = var_2_5

			var_2_5[@x"0x9808F8371F5A5C56"](var_2_6, WEAPON[@x"0x4D7D64C982A141AF"](var_2_1)(arg_1_1))
		end

		if arg_1_0[@x"0x26DEA63F8C366E74"] then
			arg_1_0[@x"0x26DEA63F8C366E74"]:SetRGB(var_2_2)
		end

		if CONDITIONS[@x"0x44AE0BF1D4154B7B"]() then
			if var_2_1:GetValue(arg_1_1) == LOOT.Rarity.EXOTIC then
				ACTIONS.AnimateSequence(arg_1_0, "IsClassifiedWeapon")
			else
				ACTIONS.AnimateSequence(arg_1_0, "IsNotClassifiedWeapon")
			end
		end
	end)
end

local function var_0_1(arg_3_0)
	local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0._isStockAmmoVisibleModel) and 1 or 0

	arg_3_0:SetAlpha(var_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			-6,
			0,
			14,
			-6,
			0,
			60,
			30 * _PT,
			0,
			36,
			1,
			0,
			33,
			-1,
			0,
			11,
			-63,
			0,
			12,
			-18,
			0
		})
		arg_4_0[@x"0xE42AADD653FD89A8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			60,
			60 * _PT,
			0,
			33,
			-2,
			0,
			35,
			2,
			0,
			11,
			-149,
			0,
			12,
			-75,
			0
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 0, 1)
			arg_5_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_5_0[@x"0x062465412B4EFA03"] then
				arg_5_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 1, 1)
			end

			arg_5_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 2, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 4, 1)
			arg_6_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 5, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 6, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 9, 1)
		end

		arg_4_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
			13,
			-6,
			0,
			14,
			-6,
			0,
			60,
			30 * _PT,
			0,
			36,
			1,
			0,
			33,
			-1,
			0
		})
		arg_4_0[@x"0xE42AADD653FD89A8"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
			60,
			60 * _PT,
			0,
			33,
			-2,
			0,
			35,
			2,
			0,
			11,
			-149,
			0,
			12,
			-75,
			0
		})
		arg_4_0[@x"0xE42A9BD653FD6B12"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
			60,
			60 * _PT,
			0,
			33,
			-2,
			0,
			35,
			2,
			0,
			11,
			-212,
			0,
			12,
			-138,
			0
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0x94B65B67A15145B8")
			arg_9_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0x94B65B67A15145B8")
			arg_9_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x94B65B67A15145B8")

			if arg_9_0[@x"0x062465412B4EFA03"] then
				arg_9_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 10, 1)
			end

			arg_9_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 11, 2)
		end

		arg_4_0[@x"0xE42AADD653FD89A8"]:RegisterAnimationSequence(@x"0x46DF165411CAFABA", {
			35,
			1,
			0,
			11,
			-141.5,
			0,
			12,
			-67.5,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0,
			60,
			50 * _PT,
			0
		})
		arg_4_0[@x"0xE42A9BD653FD6B12"]:RegisterAnimationSequence(@x"0x46DF165411CAFABA", {
			11,
			-212,
			0,
			12,
			-138,
			0,
			35,
			1,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0,
			60,
			50 * _PT,
			0
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0x46DF165411CAFABA")
			arg_10_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x46DF165411CAFABA")

			if arg_10_0[@x"0x062465412B4EFA03"] then
				arg_10_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 13, 4)
			end

			arg_10_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 17, 6)
		end

		arg_4_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0x6AE6BAEEC5E3DEF6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			0,
			var_0_1
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0x6AE6BAEEC5E3DEF6")
			arg_11_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 23, 3)
			arg_11_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 26, 3)

			if arg_11_0[@x"0x062465412B4EFA03"] then
				arg_11_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 29, 1)
			end
		end

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 30, 1)
			arg_12_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 31, 1)
			arg_12_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 32, 1)

			if arg_12_0[@x"0x062465412B4EFA03"] then
				arg_12_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 33, 1)
			end
		end

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 34, 2)

			if arg_13_0[@x"0x062465412B4EFA03"] then
				arg_13_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 36, 1)
			end

			arg_13_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 37, 1)
		end

		local function var_4_9(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x062465412B4EFA03"] then
				arg_14_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 38, 2)
			end
		end

		local function var_4_10(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x062465412B4EFA03"] then
				arg_15_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 40, 2)
			end
		end

		local function var_4_11(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x062465412B4EFA03"] then
				arg_16_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 42, 2)
			end
		end

		local function var_4_12(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x062465412B4EFA03"] then
				arg_17_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 44, 2)
			end
		end

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 46, 2)

			if arg_18_0[@x"0x062465412B4EFA03"] then
				arg_18_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 48, 1)
			end

			arg_18_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 49, 1)
		end

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 50, 1)
			arg_19_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 51, 1)

			if arg_19_0[@x"0x062465412B4EFA03"] then
				arg_19_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 52, 3)
			end
		end

		arg_4_0[@x"0x92307F2C56CB82B6"]:RegisterAnimationSequence(@x"0xF79CF37DB2398DA9", {
			1,
			0,
			10,
			3,
			{
				0,
				-1
			},
			120,
			1,
			0.7,
			110,
			1,
			0.7,
			90,
			3,
			{
				0,
				-0.4
			},
			110,
			1,
			0,
			160,
			3,
			{
				0,
				-0.4
			},
			250
		})

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 55, 2)
			arg_20_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 57, 15)
			arg_20_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 72, 1)
			arg_20_0[@x"0xE94FAEFF6BE0499B"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 73, 4)
			arg_20_0[@x"0x92307F2C56CB82B6"]:AnimateSequence(@x"0xF79CF37DB2398DA9")
		end

		local function var_4_16(arg_21_0, arg_21_1)
			return
		end

		local function var_4_17(arg_22_0, arg_22_1)
			arg_22_0[@x"0x2989878A1C3A5CD1"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 77, 12)
		end

		local function var_4_18(arg_23_0, arg_23_1)
			arg_23_0[@x"0x22F67D3205D411A4"]:SetFontStyle(FONT_STYLES[@x"0xFAD2024225ABE929"])
			arg_23_0[@x"0xE42AADD653FD89A8"]:SetFontStyle(FONT_STYLES[@x"0x9B07F067FD5D29C3"])
			arg_23_0[@x"0xE42A9BD653FD6B12"]:SetFontStyle(FONT_STYLES[@x"0x9B07F067FD5D29C3"])
		end

		local function var_4_19(arg_24_0, arg_24_1)
			arg_24_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 89, 4)
			arg_24_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 93, 2)
			arg_24_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 95, 5)
			arg_24_0[@x"0xE42AADD653FD89A8"]:SetMinFontSize(50 * _PT)
			arg_24_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 100, 5)
			arg_24_0[@x"0xE42A9BD653FD6B12"]:SetMinFontSize(50 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08C15407B564CFD7"] = var_4_1,
			[@x"0xD5DC35DCB7E762A9"] = var_4_2,
			[@x"0xA0880A9CE131DEA8"] = var_4_3,
			[@x"0x94B65B67A15145B8"] = var_4_4,
			[@x"0x46DF165411CAFABA"] = var_4_5,
			[@x"0x6AE6BAEEC5E3DEF6"] = var_4_6,
			[@x"0x4268D1C511FD8613"] = var_4_7,
			[@x"0xE1A83EB84BCFD5CC"] = var_4_8,
			[@x"0x15A2306B252CC2D2"] = var_4_9,
			[@x"0x85C763D972C01C4F"] = var_4_10,
			[@x"0x68334F6A9AD2EC34"] = var_4_11,
			[@x"0xA3C70DA2851D63D8"] = var_4_12,
			[@x"0x65311990CE3CA771"] = var_4_13,
			[@x"0xB5ADE7FDD30A34E0"] = var_4_14,
			[@x"0xF79CF37DB2398DA9"] = var_4_15,
			[@x"0xC65A614EBC0050F2"] = var_4_16,
			[@x"0xC51E5DDC4DB9BC70"] = var_4_17,
			[@x"0xD168A96D1EC2AECE"] = var_4_18,
			[@x"0x089C5407B545B39A"] = var_4_19
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB5ADE7FDD30A34E0"] = 0,
			[@x"0xA3C70DA2851D63D8"] = 0,
			[@x"0x15A2306B252CC2D2"] = 0,
			[@x"0xD5DC35DCB7E762A9"] = 0,
			[@x"0xC51E5DDC4DB9BC70"] = 2600,
			[@x"0x68334F6A9AD2EC34"] = 0,
			[@x"0x4268D1C511FD8613"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xD168A96D1EC2AECE"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC65A614EBC0050F2"] = 0,
			[@x"0x94B65B67A15145B8"] = 0,
			[@x"0xE1A83EB84BCFD5CC"] = 0,
			[@x"0x6AE6BAEEC5E3DEF6"] = 100,
			[@x"0xA0880A9CE131DEA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x85C763D972C01C4F"] = 0,
			[@x"0x46DF165411CAFABA"] = 0,
			[@x"0x65311990CE3CA771"] = 0,
			[@x"0xF79CF37DB2398DA9"] = 1720
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_25_0, arg_25_1)
		arg_25_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			4,
			0,
			14,
			4,
			0,
			60,
			30 * _PT,
			0,
			36,
			1,
			0,
			33,
			-1,
			0,
			11,
			-63,
			0,
			12,
			-18,
			0,
			38,
			FONTS.PrimaryRegular.File,
			0,
			26,
			1,
			0,
			32,
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"],
			0,
			31,
			0.3,
			0,
			30,
			-0.3,
			0,
			86,
			0,
			0
		})
		arg_25_0[@x"0xE42AADD653FD89A8"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			60,
			44 * _PT,
			0,
			33,
			-2,
			0,
			35,
			2,
			0,
			11,
			-144,
			0,
			12,
			-70,
			0,
			38,
			FONTS.PrimaryBlack.File,
			0,
			26,
			1,
			0,
			32,
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"],
			0,
			31,
			0.3,
			0,
			30,
			-0.3,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0,
			86,
			0,
			0,
			36,
			1,
			0
		})
		arg_25_0[@x"0xE42A9BD653FD6B12"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			26,
			1,
			0,
			32,
			SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"],
			0,
			31,
			0.3,
			0,
			30,
			-0.3,
			0,
			38,
			FONTS.PrimaryBlack.File,
			0,
			11,
			-210,
			0,
			12,
			-136,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0,
			86,
			0,
			0,
			60,
			44 * _PT,
			0
		})

		local function var_25_0(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xCA9DB7EC3560F8D7"] then
				arg_26_0[@x"0xCA9DB7EC3560F8D7"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 105, 1)
			end

			if arg_26_0[@x"0xDBD7DAC2A12AE357"] then
				arg_26_0[@x"0xDBD7DAC2A12AE357"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 106, 1)
			end

			arg_26_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 107, 1)
			arg_26_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0x22F67D3205D411A4"]:SetFontStyle(FONT_STYLES[@x"0xB8D48C1C4279DC2C"])
			arg_26_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 108, 4)
			arg_26_0[@x"0x0771672AFBB09FA5"]:SetFontStyle(FONT_STYLES[@x"0xB0BFB7DF480853B7"])
			arg_26_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0xE42AADD653FD89A8"]:SetMinFontSize(40 * _PT)
			arg_26_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0xE42A9BD653FD6B12"]:SetMinFontSize(40 * _PT)

			if arg_26_0[@x"0x062465412B4EFA03"] then
				arg_26_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 112, 1)
			end

			arg_26_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 113, 2)
			arg_26_0[@x"0x2989878A1C3A5CD1"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 115, 5)

			if arg_26_0[@x"0x26DEA63F8C366E74"] then
				arg_26_0[@x"0x26DEA63F8C366E74"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 120, 2)
			end

			arg_26_0[@x"0x92307F2C56CB82B6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 122, 2)

			if arg_26_0[@x"0x20028137D679723C"] then
				arg_26_0[@x"0x20028137D679723C"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 124, 2)
			end

			if arg_26_0[@x"0xBEE72ADD4CE5355C"] then
				arg_26_0[@x"0xBEE72ADD4CE5355C"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 126, 2)
			end

			if arg_26_0[@x"0xD3559B43062F018A"] then
				arg_26_0[@x"0xD3559B43062F018A"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 128, 2)
			end

			if arg_26_0[@x"0x9183A4E7C46022DD"] then
				arg_26_0[@x"0x9183A4E7C46022DD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 130, 5)
			end
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 135, 1)
			arg_27_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 136, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 137, 3)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 140, 1)
		end

		arg_25_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
			13,
			4,
			0,
			14,
			4,
			0,
			60,
			30 * _PT,
			0,
			36,
			1,
			0,
			33,
			-1,
			0
		})
		arg_25_0[@x"0xE42AADD653FD89A8"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
			60,
			60 * _PT,
			0,
			33,
			-2,
			0,
			35,
			2,
			0,
			11,
			-144,
			0,
			12,
			-70,
			0
		})
		arg_25_0[@x"0xE42A9BD653FD6B12"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
			60,
			60 * _PT,
			0,
			33,
			-2,
			0,
			35,
			2,
			0,
			11,
			-210,
			0,
			12,
			-136,
			0
		})

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0x94B65B67A15145B8")
			arg_30_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0x94B65B67A15145B8")
			arg_30_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x94B65B67A15145B8")

			if arg_30_0[@x"0x062465412B4EFA03"] then
				arg_30_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 141, 1)
			end

			arg_30_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 142, 2)
		end

		arg_25_0[@x"0xE42AADD653FD89A8"]:RegisterAnimationSequence(@x"0x46DF165411CAFABA", {
			35,
			1,
			0,
			11,
			-121,
			0,
			12,
			-47,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0
		})
		arg_25_0[@x"0xE42A9BD653FD6B12"]:RegisterAnimationSequence(@x"0x46DF165411CAFABA", {
			11,
			-195,
			0,
			12,
			-121,
			0,
			35,
			1,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0
		})

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 144, 2)
			arg_31_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0x46DF165411CAFABA")
			arg_31_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x46DF165411CAFABA")

			if arg_31_0[@x"0x062465412B4EFA03"] then
				arg_31_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 146, 4)
			end

			arg_31_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 150, 5)
		end

		arg_25_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0x6AE6BAEEC5E3DEF6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1
		})

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0x6AE6BAEEC5E3DEF6")
			arg_32_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 155, 3)
			arg_32_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 158, 3)

			if arg_32_0[@x"0x062465412B4EFA03"] then
				arg_32_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 161, 1)
			end
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 162, 1)
			arg_33_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 163, 1)
			arg_33_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 164, 1)

			if arg_33_0[@x"0x062465412B4EFA03"] then
				arg_33_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 165, 1)
			end
		end

		local function var_25_8(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x062465412B4EFA03"] then
				arg_34_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 166, 1)
			end

			arg_34_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 167, 1)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x062465412B4EFA03"] then
				arg_35_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 168, 2)
			end
		end

		local function var_25_10(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x062465412B4EFA03"] then
				arg_36_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 170, 2)
			end
		end

		local function var_25_11(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x062465412B4EFA03"] then
				arg_37_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 172, 2)
			end
		end

		local function var_25_12(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x062465412B4EFA03"] then
				arg_38_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 174, 2)
			end
		end

		local function var_25_13(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x062465412B4EFA03"] then
				arg_39_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 176, 1)
			end

			arg_39_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 177, 1)
		end

		local function var_25_14(arg_40_0, arg_40_1)
			arg_40_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 178, 1)
			arg_40_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 179, 1)

			if arg_40_0[@x"0x062465412B4EFA03"] then
				arg_40_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 180, 3)
			end
		end

		arg_25_0[@x"0x92307F2C56CB82B6"]:RegisterAnimationSequence(@x"0xF79CF37DB2398DA9", {
			11,
			-62,
			0,
			12,
			-18,
			0,
			1,
			0,
			10,
			3,
			{
				0,
				-1
			},
			120,
			1,
			0.7,
			110,
			1,
			0.7,
			90,
			3,
			{
				0,
				-0.4
			},
			110,
			1,
			0,
			160,
			3,
			{
				0,
				-0.4
			},
			250
		})

		local function var_25_15(arg_41_0, arg_41_1)
			arg_41_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 183, 18)
			arg_41_0[@x"0x0771672AFBB09FA5"]:SetMinFontSize(14 * _PT)
			arg_41_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 201, 1)
			arg_41_0[@x"0x92307F2C56CB82B6"]:AnimateSequence(@x"0xF79CF37DB2398DA9")
		end

		local function var_25_16(arg_42_0, arg_42_1)
			return
		end

		local function var_25_17(arg_43_0, arg_43_1)
			if arg_43_0[@x"0x8D9CBB4777EEB6BD"] then
				arg_43_0[@x"0x8D9CBB4777EEB6BD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 202, 1)
			end

			arg_43_0[@x"0x2989878A1C3A5CD1"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 203, 10)

			if arg_43_0[@x"0x26DEA63F8C366E74"] then
				arg_43_0[@x"0x26DEA63F8C366E74"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 213, 10)
			end

			if arg_43_0[@x"0x20028137D679723C"] then
				arg_43_0[@x"0x20028137D679723C"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 223, 8)
			end

			if arg_43_0[@x"0xBEE72ADD4CE5355C"] then
				arg_43_0[@x"0xBEE72ADD4CE5355C"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 231, 12)
			end

			if arg_43_0[@x"0xD3559B43062F018A"] then
				arg_43_0[@x"0xD3559B43062F018A"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 243, 6)
			end

			if arg_43_0[@x"0x9183A4E7C46022DD"] then
				arg_43_0[@x"0x9183A4E7C46022DD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 249, 14)
			end
		end

		local function var_25_18(arg_44_0, arg_44_1)
			arg_44_0[@x"0xE42AADD653FD89A8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x5370F97A7DAC7D8B", 263, 3)
			arg_44_0[@x"0xE42A9BD653FD6B12"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x5370F97A7DAC7D8B", 266, 3)
		end

		local function var_25_19(arg_45_0, arg_45_1)
			arg_45_0[@x"0xE42AADD653FD89A8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 269, 1)
			arg_45_0[@x"0xE42A9BD653FD6B12"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 270, 1)
		end

		local function var_25_20(arg_46_0, arg_46_1)
			if arg_46_0[@x"0xCA9DB7EC3560F8D7"] then
				arg_46_0[@x"0xCA9DB7EC3560F8D7"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 271, 1)
			end

			if arg_46_0[@x"0xDBD7DAC2A12AE357"] then
				arg_46_0[@x"0xDBD7DAC2A12AE357"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 272, 1)
			end

			arg_46_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 273, 1)

			if arg_46_0[@x"0xBEE72ADD4CE5355C"] then
				arg_46_0[@x"0xBEE72ADD4CE5355C"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 274, 1)
			end

			if arg_46_0[@x"0x9183A4E7C46022DD"] then
				arg_46_0[@x"0x9183A4E7C46022DD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 275, 1)
			end
		end

		local function var_25_21(arg_47_0, arg_47_1)
			if arg_47_0[@x"0xCA9DB7EC3560F8D7"] then
				arg_47_0[@x"0xCA9DB7EC3560F8D7"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 276, 1)
			end

			if arg_47_0[@x"0xDBD7DAC2A12AE357"] then
				arg_47_0[@x"0xDBD7DAC2A12AE357"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 277, 1)
			end

			arg_47_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 278, 1)

			if arg_47_0[@x"0xBEE72ADD4CE5355C"] then
				arg_47_0[@x"0xBEE72ADD4CE5355C"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 279, 1)
			end

			if arg_47_0[@x"0x9183A4E7C46022DD"] then
				arg_47_0[@x"0x9183A4E7C46022DD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 280, 1)
			end
		end

		local function var_25_22(arg_48_0, arg_48_1)
			if arg_48_0[@x"0x8D9CBB4777EEB6BD"] then
				arg_48_0[@x"0x8D9CBB4777EEB6BD"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 281, 3)
			end

			if arg_48_0[@x"0xBEE72ADD4CE5355C"] then
				arg_48_0[@x"0xBEE72ADD4CE5355C"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 284, 7)
			end

			if arg_48_0[@x"0xD3559B43062F018A"] then
				arg_48_0[@x"0xD3559B43062F018A"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 291, 4)
			end
		end

		local function var_25_23(arg_49_0, arg_49_1)
			if arg_49_0[@x"0xDBD7DAC2A12AE357"] then
				arg_49_0[@x"0xDBD7DAC2A12AE357"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 295, 1)
			end
		end

		local function var_25_24(arg_50_0, arg_50_1)
			if arg_50_0[@x"0xDBD7DAC2A12AE357"] then
				arg_50_0[@x"0xDBD7DAC2A12AE357"]:AnimateSequenceBinary(@a"0x5370F97A7DAC7D8B", 296, 1)
			end
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x08C15407B564CFD7"] = var_25_1,
			[@x"0xD5DC35DCB7E762A9"] = var_25_2,
			[@x"0xA0880A9CE131DEA8"] = var_25_3,
			[@x"0x94B65B67A15145B8"] = var_25_4,
			[@x"0x46DF165411CAFABA"] = var_25_5,
			[@x"0x6AE6BAEEC5E3DEF6"] = var_25_6,
			[@x"0x4268D1C511FD8613"] = var_25_7,
			[@x"0xE1A83EB84BCFD5CC"] = var_25_8,
			[@x"0x15A2306B252CC2D2"] = var_25_9,
			[@x"0x85C763D972C01C4F"] = var_25_10,
			[@x"0x68334F6A9AD2EC34"] = var_25_11,
			[@x"0xA3C70DA2851D63D8"] = var_25_12,
			[@x"0x65311990CE3CA771"] = var_25_13,
			[@x"0xB5ADE7FDD30A34E0"] = var_25_14,
			[@x"0xF79CF37DB2398DA9"] = var_25_15,
			[@x"0xC65A614EBC0050F2"] = var_25_16,
			[@x"0xC51E5DDC4DB9BC70"] = var_25_17,
			[@x"0x8FA3F0D0F24867BE"] = var_25_18,
			[@x"0xF2D09089C2703B96"] = var_25_19,
			[@x"0x54AD046604E24DB4"] = var_25_20,
			[@x"0x72543E92C1D5AA3C"] = var_25_21,
			[@x"0x3F70EE2D37693CEB"] = var_25_22,
			[@x"0xC1AD2E76973FD27E"] = var_25_23,
			[@x"0x50ABA85A48AB8299"] = var_25_24
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB5ADE7FDD30A34E0"] = 0,
			[@x"0xA3C70DA2851D63D8"] = 0,
			[@x"0x15A2306B252CC2D2"] = 0,
			[@x"0xD5DC35DCB7E762A9"] = 0,
			[@x"0xC51E5DDC4DB9BC70"] = 270,
			[@x"0x68334F6A9AD2EC34"] = 0,
			[@x"0x4268D1C511FD8613"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x8FA3F0D0F24867BE"] = 2600,
			[@x"0xF2D09089C2703B96"] = 0,
			[@x"0x72543E92C1D5AA3C"] = 0,
			[@x"0xC65A614EBC0050F2"] = 0,
			[@x"0x3F70EE2D37693CEB"] = 1800,
			[@x"0x54AD046604E24DB4"] = 0,
			[@x"0xC1AD2E76973FD27E"] = 0,
			[@x"0x94B65B67A15145B8"] = 0,
			[@x"0xE1A83EB84BCFD5CC"] = 0,
			[@x"0x6AE6BAEEC5E3DEF6"] = 100,
			[@x"0x50ABA85A48AB8299"] = 0,
			[@x"0xA0880A9CE131DEA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x85C763D972C01C4F"] = 0,
			[@x"0x46DF165411CAFABA"] = 0,
			[@x"0x65311990CE3CA771"] = 0,
			[@x"0xF79CF37DB2398DA9"] = 1720
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function AmmoCounter(arg_52_0, arg_52_1)
	local var_52_0 = CONDITIONS
	local var_52_1 = ACTIONS
	local var_52_2 = LUI
	local var_52_3 = MenuBuilder
	local var_52_4 = var_52_2.UIElement.new(arg_52_1)

	var_52_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 282, 0, 60)

	var_52_4.id = @x"0xBCC54B148B646F21"
	var_52_4[@x"0x6BD5D934D3CD91E5"] = States
	var_52_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_52_5 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_6 = var_52_2.ValidateControllerIndex(var_52_4, var_52_5)
	local var_52_7

	var_52_7 = arg_52_1 and arg_52_1.dataContext

	local var_52_8

	if var_52_0[@x"0x65B2CAC5B9DE3065"]() then
		var_52_8 = var_52_2.UIImage.new()
		var_52_8[@x"0x08B72E07B55C3AC0"] = @x"0xCA9DB7EC3560F8D7"

		var_52_8:SetAlpha(0, 0)
		var_52_8:setImage(RegisterMaterial(@a"0x01BD44944D649D2E"), 0)
		var_52_8:SetAnchorsAndPosition(1, 0, 1, 0, -420, 0, -78, -5)
		var_52_4:addElement(var_52_8)

		var_52_4[@x"0xCA9DB7EC3560F8D7"] = var_52_8
	end

	local var_52_9

	if var_52_0[@x"0xF86B85FA6EA4C572"]() and var_52_0[@x"0x44AE0BF1D4154B7B"]() then
		local var_52_10 = var_52_2.UIImage.new()

		var_52_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBD7DAC2A12AE357"

		var_52_10:SetVisible(false)
		var_52_10:SetAlpha(0, 0)
		var_52_10:setImage(RegisterMaterial(@a"0x724E8C296DE5EA03"), 0)
		var_52_10:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_52_10:SetFixedAspectRatioImage(true)
		var_52_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_52_10:SetAnchorsAndPosition(1, 0, 1, 0, -420, 0, -78, -5)
		var_52_4:addElement(var_52_10)

		var_52_4[@x"0xDBD7DAC2A12AE357"] = var_52_10
	end

	local var_52_11

	if var_52_0[@x"0x36317EF7EF6D0D3C"]() and var_52_0[@x"0x65E3FEEDBE8002BC"]() and not var_52_0[@x"0x23D45F0178966CF5"]() then
		var_52_11 = var_52_2.UIImage.new()
		var_52_11[@x"0x08B72E07B55C3AC0"] = @x"0x8D9CBB4777EEB6BD"

		var_52_11:SetAlpha(0, 0)
		var_52_11:setImage(RegisterMaterial(@a"0x6040418E1B325BCB"), 0)
		var_52_11:SetAnchorsAndPosition(1, 0, 1, 0, -420, 0, -114, -5)
		var_52_4:addElement(var_52_11)

		var_52_4[@x"0x8D9CBB4777EEB6BD"] = var_52_11
	end

	local var_52_12
	local var_52_13 = var_52_2.UIImage.new()

	var_52_13[@x"0x08B72E07B55C3AC0"] = @x"0xB8034E040AD7032A"

	var_52_13:SetVisible(false)
	var_52_13:SetAlpha(0, 0)
	var_52_13:SetScale(0, 0)
	var_52_13:SetStyleClass(@x"0xF46BC9F8C0D38AD5")
	var_52_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -126, 146, -58, 54)
	var_52_4:addElement(var_52_13)

	var_52_4[@x"0xB8034E040AD7032A"] = var_52_13

	local var_52_14
	local var_52_15 = var_52_2.UIImage.new()

	var_52_15[@x"0x08B72E07B55C3AC0"] = @x"0x1D8095B8F80020EF"

	var_52_15:SetVisible(false)
	var_52_15:SetAlpha(0, 0)
	var_52_15:SetScale(0, 0)
	var_52_15:SetStyleClass(@x"0xFBCCC64EB064617A")
	var_52_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 146, -30, 34)
	var_52_4:addElement(var_52_15)

	var_52_4[@x"0x1D8095B8F80020EF"] = var_52_15

	local var_52_16
	local var_52_17 = var_52_3.BuildRegisteredType(@x"0x1F2A83E7BB05C9EA", {
		controllerIndex = var_52_6
	})

	var_52_17[@x"0x08B72E07B55C3AC0"] = @x"0xB4CC3D433DBADBAD"

	var_52_17:SetScale(0.05, 0)
	var_52_17:SetAnchorsAndPosition(0, 1, 0, 1, 185, 285, 2.5, 62.5)
	var_52_4:addElement(var_52_17)

	var_52_4[@x"0xB4CC3D433DBADBAD"] = var_52_17

	local var_52_18
	local var_52_19 = var_52_2.UIStyledText.new()

	var_52_19[@x"0x08B72E07B55C3AC0"] = @x"0x22F67D3205D411A4"

	var_52_19:setText("999", 0)
	var_52_19:SetFont(FONT_HANDLE.TertiaryMedium)
	var_52_19:SetFontSize(30 * _PT)
	var_52_19:SetMinFontSize(16 * _PT)
	var_52_19:SetWordWrap(false)
	var_52_19:SetTracking(-1, 0)
	var_52_19:SetAlignment(2)
	var_52_19:SetVerticalAlignment(1)
	var_52_19:SetShadowAngle(250, 0)
	var_52_19:SetShadowDistance(0.09, 0)
	var_52_19:SetUseLegacyStaticShadowOffset(true)
	var_52_19:SetShadowSpread(0.4, 0)
	var_52_19:SetShadowSize(0.15, 0)
	var_52_19:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_52_19:SetShadowOpacity(0.4, 0)
	var_52_19:SetAnchorsAndPosition(1, 0, 0, 0, -63, -18, -6, -6)
	var_52_4:addElement(var_52_19)

	var_52_4[@x"0x22F67D3205D411A4"] = var_52_19

	local var_52_20
	local var_52_21 = var_52_2.UIStyledText.new()

	var_52_21[@x"0x08B72E07B55C3AC0"] = @x"0x0771672AFBB09FA5"

	var_52_21:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_52_21:SetAlpha(0, 0)
	var_52_21:SetScale(0, 0)
	var_52_21:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_52_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_52_21:SetFontSize(24 * _PT)
	var_52_21:SetMinFontSize(20 * _PT)
	var_52_21:SetWordWrap(false)
	var_52_21:SetAlignment(1)
	var_52_21:SetShadowAngle(270, 0)
	var_52_21:SetShadowDistance(0.04, 0)
	var_52_21:SetUseLegacyStaticShadowOffset(true)
	var_52_21:SetShadowSpread(0.3, 0)
	var_52_21:SetShadowSize(0.15, 0)
	var_52_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_52_21:SetAnchorsAndPosition(1, 0, 1, 0, -65, -18, -78, -58)
	var_52_4:addElement(var_52_21)

	var_52_4[@x"0x0771672AFBB09FA5"] = var_52_21

	local var_52_22
	local var_52_23 = var_52_2.UIStyledText.new()

	var_52_23[@x"0x08B72E07B55C3AC0"] = @x"0xE42AADD653FD89A8"

	var_52_23:SetHorizontalPivot(2)
	var_52_23:SetFont(FONT_HANDLE.TertiaryMedium)
	var_52_23:SetFontSize(60 * _PT)
	var_52_23:SetMinFontSize(60 * _PT)
	var_52_23:SetWordWrap(false)
	var_52_23:SetTracking(-2, 0)
	var_52_23:SetAlignment(2)
	var_52_23:SetVerticalAlignment(1)
	var_52_23:SetBackingType(2)

	var_52_23[@x"0xE5328A3EAA342CE5"] = var_52_2.UIImage.new()

	var_52_23[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_52_23[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_52_23[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_52_23[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_52_23:SetBackingLeftPadding(10)
	var_52_23:SetBackingRightPadding(10)
	var_52_23:SetBackingBottomPadding(5)
	var_52_23[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_52_23:SetRenderChildrenFirst(true)
	var_52_23:addElement(var_52_23[@x"0xE5328A3EAA342CE5"])
	var_52_23:SetBackingElementFitText(1, 74)
	var_52_23:SetBackingIgnoreParentColor(true)
	var_52_23:SetShadowAngle(250, 0)
	var_52_23:SetShadowDistance(0.09, 0)
	var_52_23:SetUseLegacyStaticShadowOffset(true)
	var_52_23:SetShadowSpread(0.4, 0)
	var_52_23:SetShadowSize(0.15, 0)
	var_52_23:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_52_23:SetShadowOpacity(0.4, 0)
	var_52_23:SetAnchorsAndPosition(1, 0, 0, 0, -149, -75, -2, -2)
	var_52_4:addElement(var_52_23)

	var_52_4[@x"0xE42AADD653FD89A8"] = var_52_23

	local var_52_24
	local var_52_25 = var_52_2.UIStyledText.new()

	var_52_25[@x"0x08B72E07B55C3AC0"] = @x"0xE42A9BD653FD6B12"

	var_52_25:SetHorizontalPivot(2)
	var_52_25:SetFont(FONT_HANDLE.TertiaryMedium)
	var_52_25:SetFontSize(60 * _PT)
	var_52_25:SetMinFontSize(60 * _PT)
	var_52_25:SetWordWrap(false)
	var_52_25:SetTracking(-2, 0)
	var_52_25:SetAlignment(1)
	var_52_25:SetVerticalAlignment(1)
	var_52_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_52_25:SetBackingType(2)

	var_52_25[@x"0xE5328A3EAA342CE5"] = var_52_2.UIImage.new()

	var_52_25[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_52_25[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_52_25[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_52_25[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_52_25:SetBackingLeftPadding(10)
	var_52_25:SetBackingRightPadding(10)
	var_52_25:SetBackingBottomPadding(5)
	var_52_25[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_52_25:SetRenderChildrenFirst(true)
	var_52_25:addElement(var_52_25[@x"0xE5328A3EAA342CE5"])
	var_52_25:SetBackingElementFitText(1, 74)
	var_52_25:SetBackingIgnoreParentColor(true)
	var_52_25:SetShadowAngle(250, 0)
	var_52_25:SetShadowDistance(0.09, 0)
	var_52_25:SetUseLegacyStaticShadowOffset(true)
	var_52_25:SetShadowSpread(0.4, 0)
	var_52_25:SetShadowSize(0.15, 0)
	var_52_25:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_52_25:SetShadowOpacity(0.4, 0)
	var_52_25:SetAnchorsAndPosition(1, 0, 0, 0, -215, -141, -2, -2)
	var_52_4:addElement(var_52_25)

	var_52_4[@x"0xE42A9BD653FD6B12"] = var_52_25

	local var_52_26

	if var_52_0[@x"0x9E23FF7B1DC15036"]() then
		local var_52_27 = var_52_3.BuildRegisteredType(@x"0xF699FF3131D54FF3", {
			controllerIndex = var_52_6
		})

		var_52_27[@x"0x08B72E07B55C3AC0"] = @x"0x062465412B4EFA03"

		var_52_27:SetVisible(false)
		var_52_27:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_52_27:SetStyleClass(@x"0x664F3CCE9846A5FB")
		var_52_27:SetAnchorsAndPosition(1, 0, 1, 0, -11, 9, -18, 2)
		var_52_4:addElement(var_52_27)

		var_52_4[@x"0x062465412B4EFA03"] = var_52_27
	end

	local var_52_28
	local var_52_29 = var_52_2.UIImage.new()

	var_52_29[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_52_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_52_29:SetScale(0.4, 0)
	var_52_29:SetStyleClass(@x"0x664F3CCE9846A5FB")
	var_52_29:setImage(RegisterMaterial(@a"0x795D00FF30DD1089"), 0)
	var_52_29:SetAnchorsAndPosition(1, 0, 0, 1, -116, -103, -1.5, 59.5)
	var_52_4:addElement(var_52_29)

	var_52_4[@x"0x1B3E3B5EEDD73826"] = var_52_29

	local var_52_30
	local var_52_31 = var_52_2.UIStyledText.new()

	var_52_31[@x"0x08B72E07B55C3AC0"] = @x"0x85697F5B479A79D6"

	var_52_31:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_52_31:SetAlpha(0, 0)
	var_52_31:SetStyleClass(@x"0xB162E0CDFA855655")
	var_52_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A8074DCF0AE7863"), 0)
	var_52_31:SetFont(FONT_HANDLE.SecondaryMedium)
	var_52_31:SetFontSize(18 * _PT)
	var_52_31:SetMinFontSize(18 * _PT)
	var_52_31:SetWordWrap(false)
	var_52_31:SetAlignment(2)
	var_52_31:SetVerticalAlignment(2)
	var_52_31:SetAnchorsAndPosition(1, 0, 0, 1, -100, 0, -18.59, 5.41)
	var_52_4:addElement(var_52_31)

	var_52_4[@x"0x85697F5B479A79D6"] = var_52_31

	local var_52_32
	local var_52_33 = var_52_2.UIStyledText.new()

	var_52_33[@x"0x08B72E07B55C3AC0"] = @x"0x2989878A1C3A5CD1"

	var_52_33:SetAlpha(0, 0)
	var_52_33:SetStyleClass(@x"0x7A87AE950D83FDB3")
	var_52_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_52_33:SetFontSize(20 * _PT)
	var_52_33:SetMinFontSize(20 * _PT)
	var_52_33:SetWordWrap(false)
	var_52_33:SetAlignment(2)
	var_52_33:SetAutoScroll(1)
	var_52_33:SetAutoScrollStyle(1)
	var_52_33:SetStartupDelay(1000)
	var_52_33:SetLineHoldTime(400)
	var_52_33:SetAnimMoveTime(1000)
	var_52_33:SetAnimMoveSpeed(300)
	var_52_33:SetEndDelay(1000)
	var_52_33:SetCrossfadeTime(300)
	var_52_33:SetFadeInTime(300)
	var_52_33:SetFadeOutTime(300)
	var_52_33:SetScrollOnParentFocus(false)
	var_52_33:SetShadowAngle(250, 0)
	var_52_33:SetShadowDistance(0.09, 0)
	var_52_33:SetUseLegacyStaticShadowOffset(true)
	var_52_33:SetShadowSpread(0.4, 0)
	var_52_33:SetShadowSize(0.15, 0)
	var_52_33:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_52_33:SetAnchorsAndPosition(1, 0, 0, 1, -104, -4, -16.59, 3.41)
	var_52_4:addElement(var_52_33)

	var_52_4[@x"0x2989878A1C3A5CD1"] = var_52_33

	local var_52_34

	if var_52_0[@x"0x36317EF7EF6D0D3C"]() and not var_52_0[@x"0x23D45F0178966CF5"]() then
		var_52_34 = var_52_2.UIStyledText.new()
		var_52_34[@x"0x08B72E07B55C3AC0"] = @x"0x26DEA63F8C366E74"

		var_52_34:SetFont(FONT_HANDLE.PrimaryBold)
		var_52_34:SetFontSize(18 * _PT)
		var_52_34:SetMinFontSize(18 * _PT)
		var_52_34:SetWordWrap(false)
		var_52_34:SetAlignment(2)
		var_52_34:SetShadowAngle(250, 0)
		var_52_34:SetShadowDistance(0.09, 0)
		var_52_34:SetUseLegacyStaticShadowOffset(true)
		var_52_34:SetShadowSpread(0.4, 0)
		var_52_34:SetShadowSize(0.15, 0)
		var_52_34:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_52_34:SetAnchorsAndPosition(1, 0, 0, 1, -150, -50, -44, -24)
		var_52_4:addElement(var_52_34)

		var_52_4[@x"0x26DEA63F8C366E74"] = var_52_34
	end

	local var_52_35
	local var_52_36 = var_52_2.UIImage.new()

	var_52_36[@x"0x08B72E07B55C3AC0"] = @x"0xE94FAEFF6BE0499B"

	var_52_36:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_52_36:SetAlpha(0, 0)
	var_52_36:SetHorizontalPivot(2)
	var_52_36:SetScale({
		-0.21,
		0
	}, 0)
	var_52_36:setImage(RegisterMaterial(@a"0x5741D6F2B565122C"), 0)
	var_52_36:SetBlendMode(BLEND_MODE.screen)
	var_52_36:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -308.5, 5.5, -23, 29)
	var_52_4:addElement(var_52_36)

	var_52_4[@x"0xE94FAEFF6BE0499B"] = var_52_36

	local var_52_37
	local var_52_38 = var_52_2.UIImage.new()

	var_52_38[@x"0x08B72E07B55C3AC0"] = @x"0x92307F2C56CB82B6"

	var_52_38:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_52_38:SetAlpha(0, 0)
	var_52_38:SetHorizontalPivot(2)
	var_52_38:SetVerticalPivot(2)
	var_52_38:SetScale({
		0,
		-1
	}, 0)
	var_52_38:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_52_38:SetAnchorsAndPosition(1, 0, 1, 0, -63, -19, -64, -45)
	var_52_4:addElement(var_52_38)

	var_52_4[@x"0x92307F2C56CB82B6"] = var_52_38

	local var_52_39

	if var_52_0[@x"0x36317EF7EF6D0D3C"]() and var_52_0[@x"0x65E3FEEDBE8002BC"]() then
		local var_52_40 = var_52_2.UIImage.new()

		var_52_40[@x"0x08B72E07B55C3AC0"] = @x"0x20028137D679723C"

		var_52_40:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_52_40:SetAlpha(0.5, 0)
		var_52_40:SetZRotation(45, 0)
		var_52_40:SetAnchorsAndPosition(1, 0, 0, 1, -36, -20, -8, 8)
		var_52_4:addElement(var_52_40)

		var_52_4[@x"0x20028137D679723C"] = var_52_40
	end

	local var_52_41

	if var_52_0[@x"0x65B2CAC5B9DE3065"]() and not var_52_0[@x"0x23D45F0178966CF5"]() then
		var_52_41 = var_52_2.UIImage.new()
		var_52_41[@x"0x08B72E07B55C3AC0"] = @x"0xBEE72ADD4CE5355C"

		var_52_41:SetAlpha(0, 0)
		var_52_41:SetAnchorsAndPosition(1, 0, 0, 1, -38, -18, -10, 10)
		var_52_4:addElement(var_52_41)

		var_52_4[@x"0xBEE72ADD4CE5355C"] = var_52_41
	end

	local var_52_42

	if var_52_0[@x"0x36317EF7EF6D0D3C"]() and var_52_0[@x"0x65E3FEEDBE8002BC"]() and not var_52_0[@x"0x23D45F0178966CF5"]() then
		local var_52_43 = var_52_2.UIImage.new()

		var_52_43[@x"0x08B72E07B55C3AC0"] = @x"0xD3559B43062F018A"

		var_52_43:SetAlpha(0, 0)
		var_52_43:SetZRotation(45, 0)
		var_52_43:SetScale(0, 0)
		var_52_43:SetAnchorsAndPosition(1, 0, 0, 1, -36, -20, -8, 8)
		var_52_4:addElement(var_52_43)

		var_52_4[@x"0xD3559B43062F018A"] = var_52_43
	end

	local var_52_44

	if not var_52_0[@x"0x23D45F0178966CF5"]() and var_52_0[@x"0xF86B85FA6EA4C572"]() then
		var_52_44 = var_52_2.UIImage.new()
		var_52_44[@x"0x08B72E07B55C3AC0"] = @x"0x9183A4E7C46022DD"

		var_52_44:SetAlpha(0, 0)
		var_52_44:setImage(RegisterMaterial(@a"0x731329F8EEF83584"), 0)
		var_52_44:SetAnchorsAndPosition(1, 0, 0, 1, -45, -38, -14.5, -1.5)
		var_52_4:addElement(var_52_44)

		var_52_4[@x"0x9183A4E7C46022DD"] = var_52_44
	end

	local var_52_45

	if var_52_0[@x"0x65B2CAC5B9DE3065"]() then
		var_52_45 = var_52_2.UIImage.new()
		var_52_45[@x"0x08B72E07B55C3AC0"] = @x"0xE911229D01D53738"

		var_52_45:setImage(RegisterMaterial(@a"0x359616194B128097"), 0)
		var_52_45:SetAnchorsAndPosition(1, 0, 0, 1, -18, -2, 27, 43)
		var_52_4:addElement(var_52_45)

		var_52_4[@x"0xE911229D01D53738"] = var_52_45
	end

	var_52_1.AnimateSequence(var_52_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xB80BBBF844AB681F"]:AddSubscriber(var_52_4, var_52_6, function(arg_53_0, arg_53_1)
		arg_53_1[@x"0x0771672AFBB09FA5"]:setText(arg_53_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xE3645A8D7F2774BD"]:AddSubscriber(var_52_4, var_52_6, function(arg_54_0, arg_54_1)
		arg_54_1[@x"0xE42A9BD653FD6B12"]:SetRGB(arg_54_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xCEBEA5BE7971B0C6"]:AddSubscriber(var_52_4, var_52_6, function(arg_55_0, arg_55_1)
		arg_55_1[@x"0xE42AADD653FD89A8"]:SetRGB(arg_55_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x5A92062AAB36D3C2"]:AddSubscriber(var_52_4, var_52_6, function(arg_56_0, arg_56_1)
		arg_56_1[@x"0x22F67D3205D411A4"]:SetRGB(arg_56_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x09DAB24761A08AD0"]:AddSubscriber(var_52_4, var_52_6, function(arg_57_0, arg_57_1)
		arg_57_1[@x"0x2989878A1C3A5CD1"]:setText(arg_57_0)
	end)

	if var_52_45 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x2A4885EEA6BABB3E"]:AddSubscriber(var_52_4, var_52_6, function(arg_58_0, arg_58_1)
			if arg_58_1[@x"0xE911229D01D53738"] then
				arg_58_1[@x"0xE911229D01D53738"]:SetVisible(arg_58_0)
			end
		end)
	end

	if var_52_41 or var_52_8 or var_52_44 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xE19EC7D571176E5F"][@x"0x01733173E9D122C6"]:AddSubscriber(var_52_4, var_52_6, function(arg_59_0, arg_59_1)
			if arg_59_1[@x"0xBEE72ADD4CE5355C"] then
				arg_59_1[@x"0xBEE72ADD4CE5355C"]:SetVisible(arg_59_0)
			end

			if arg_59_1[@x"0xCA9DB7EC3560F8D7"] then
				arg_59_1[@x"0xCA9DB7EC3560F8D7"]:SetVisible(arg_59_0)
			end

			if arg_59_1[@x"0x9183A4E7C46022DD"] then
				arg_59_1[@x"0x9183A4E7C46022DD"]:SetVisible(arg_59_0)
			end
		end)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x9AE54A46A732430A"]:AddSubscriber(var_52_4, var_52_6, function(arg_60_0, arg_60_1)
		arg_60_1[@x"0xE42A9BD653FD6B12"]:setText(MarkLocalized(arg_60_0))
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xE19EC7D571176E5F"][@x"0x36740CB558EBE60E"]:AddSubscriber(var_52_4, var_52_6, function(arg_61_0, arg_61_1)
		arg_61_1[@x"0xE42AADD653FD89A8"]:setText(MarkLocalized(arg_61_0))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x61F8B82182456503"]:AddSubscriber(var_52_4, var_52_6, function(arg_62_0, arg_62_1)
		arg_62_1[@x"0x22F67D3205D411A4"]:SetVisible(arg_62_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x77BE49DB35CF00C0"]:AddSubscriber(var_52_4, var_52_6, function(arg_63_0, arg_63_1)
		arg_63_1[@x"0x1B3E3B5EEDD73826"]:SetVisible(arg_63_0)
		arg_63_1[@x"0xE42A9BD653FD6B12"]:SetVisible(arg_63_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x96D069CC04C52815"]:AddSubscriber(var_52_4, var_52_6, function(arg_64_0, arg_64_1)
		arg_64_1[@x"0xE42AADD653FD89A8"]:SetVisible(arg_64_0)
	end)

	if var_52_34 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0x50B2543B7DE260D3"]:AddSubscriber(var_52_4, var_52_6, function(arg_65_0, arg_65_1)
			if arg_65_1[@x"0x26DEA63F8C366E74"] then
				arg_65_1[@x"0x26DEA63F8C366E74"]:SetVisible(arg_65_0)
			end
		end)
	end

	if var_52_34 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0xE7E531E48FB40842"]:AddSubscriber(var_52_4, var_52_6, function(arg_66_0, arg_66_1)
			if arg_66_1[@x"0x26DEA63F8C366E74"] then
				arg_66_1[@x"0x26DEA63F8C366E74"]:setText(_G[@x"0x4DEDEDB296CBE5CE"][@x"0x4425401A25D7A76A"](arg_66_0))
			end
		end)
	end

	if var_52_11 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"]:AddSubscriber(var_52_4, var_52_6, function(arg_67_0, arg_67_1)
			if arg_67_1[@x"0x8D9CBB4777EEB6BD"] then
				arg_67_1[@x"0x8D9CBB4777EEB6BD"]:SetRGB(arg_67_0)
			end
		end)
	end

	if var_52_0[@x"0x36317EF7EF6D0D3C"]() and var_52_0[@x"0x65E3FEEDBE8002BC"]() and not var_52_0[@x"0x23D45F0178966CF5"]() then
		local function var_52_46()
			if _G[@x"0x4DEDEDB296CBE5CE"][@x"0xC8BF3872EC045946"](var_52_6) then
				var_52_1[@x"0x6FBD7BAD82766C23"](var_52_4, @x"0x3F70EE2D37693CEB", arg_52_1)
			end
		end

		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xFA42269C9FBA4EEB"]:AddSubscriber(var_52_4, var_52_6, var_52_46)
	end

	local function var_52_47()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_52_6) ~= 0 then
			var_52_1.AnimateSequence(var_52_4, @x"0xC51E5DDC4DB9BC70")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x455F116BF695C8F6"]:AddSubscriber(var_52_4, var_52_6, var_52_47)

	local function var_52_48()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x61FB8F849820DAB3"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x61FB8F849820DAB3"]:GetValue(var_52_6) > -1 and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_52_6) ~= 0 and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2B87F740CEF41D65"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2B87F740CEF41D65"]:GetValue(var_52_6) == true then
			var_52_1.AnimateSequence(var_52_4, @x"0xC65A614EBC0050F2")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1262EAA082831F32"]:AddSubscriber(var_52_4, var_52_6, var_52_48)

	local function var_52_49()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(var_52_6) == 0 then
			var_52_1.AnimateSequence(var_52_4, @x"0xC51E5DDC4DB9BC70")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:AddSubscriber(var_52_4, var_52_6, var_52_49)

	local function var_52_50()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_52_6) == true then
			var_52_1.AnimateSequence(var_52_4, @x"0x8FA3F0D0F24867BE")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_52_6) == false then
			var_52_1.AnimateSequence(var_52_4, @x"0xF2D09089C2703B96")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:AddSubscriber(var_52_4, var_52_6, var_52_50)

	local function var_52_51()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_52_6) == true then
			var_52_1.AnimateSequence(var_52_4, @x"0x46DF165411CAFABA")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_52_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_52_6) == false then
			var_52_1.AnimateSequence(var_52_4, @x"0x94B65B67A15145B8")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:AddSubscriber(var_52_4, var_52_6, var_52_51)
	var_0_0(var_52_4, var_52_6, arg_52_1)

	if var_52_0[@x"0xA1943759901C5AB8"]() then
		var_52_1[@x"0x33C7F5892BE16333"](var_52_4[@x"0xE42A9BD653FD6B12"], 50)
		var_52_1[@x"0x33C7F5892BE16333"](var_52_4[@x"0xE42AADD653FD89A8"], 50)
	end

	if var_52_0[@x"0x8E7A8595918B97F6"]() or var_52_0[@x"0xE274754CA9E6781C"]() then
		var_52_1.AnimateSequence(var_52_4, @x"0xD168A96D1EC2AECE")
	end

	if var_52_0[@x"0x6A247AFF3E98A799"]() then
		var_52_1.AnimateSequence(var_52_4, @x"0x089C5407B545B39A")
	end

	return var_52_4
end

MenuBuilder.registerType(@x"0xBCC54B148B646F21", AmmoCounter, 1)
LockTable(_M)
