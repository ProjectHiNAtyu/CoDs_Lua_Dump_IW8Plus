modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57BE59C2D3577FFC", @x"0x1F2A83E7BB05C9EA")
requireUnlessHotload(@a"0x2A1E4664F58E6682", @x"0xF699FF3131D54FF3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	AmmoCounterUtils[@x"0x69CB16783FFB932A"](arg_1_0, arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0)
	local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0._isStockAmmoVisibleModel) and 1 or 0

	arg_2_0:SetAlpha(var_2_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8CFE1207B64798EE"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 0, 1)
			arg_4_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 1, 1)

			if arg_4_0[@x"0x062465412B4EFA03"] then
				arg_4_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 2, 1)
			end

			arg_4_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 3, 2)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 5, 1)
			arg_5_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 6, 1)
			arg_5_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 7, 1)
			arg_5_0[@x"0x589FD32CE641291F"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 8, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 9, 2)
			arg_6_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 11, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		arg_3_0[@x"0xE42A9BD653FD6B12"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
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
			-112,
			0
		})
		arg_3_0[@x"0x589FD32CE641291F"]:RegisterAnimationSequence(@x"0x94B65B67A15145B8", {
			33,
			-2,
			0,
			60,
			64 * _PT,
			0,
			35,
			2,
			0,
			11,
			-212,
			0,
			12,
			-112,
			0
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 13, 2)
			arg_8_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 15, 3)
			arg_8_0[@x"0xE42AADD653FD89A8"]:SetMinFontSize(54 * _PT)
			arg_8_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 18, 3)
			arg_8_0[@x"0x5EBB2631E4576265"]:SetMinFontSize(54 * _PT)
			arg_8_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x94B65B67A15145B8")
			arg_8_0[@x"0x589FD32CE641291F"]:AnimateSequence(@x"0x94B65B67A15145B8")

			if arg_8_0[@x"0x062465412B4EFA03"] then
				arg_8_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 21, 1)
			end

			arg_8_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 22, 2)
		end

		arg_3_0[@x"0xE42A9BD653FD6B12"]:RegisterAnimationSequence(@x"0x46DF165411CAFABA", {
			35,
			2,
			0,
			13,
			5,
			0,
			14,
			5,
			0,
			60,
			64 * _PT,
			0,
			12,
			-151,
			0,
			11,
			-209,
			0
		})
		arg_3_0[@x"0x589FD32CE641291F"]:RegisterAnimationSequence(@x"0x46DF165411CAFABA", {
			35,
			2,
			0,
			60,
			64 * _PT,
			0,
			13,
			5,
			0,
			14,
			5,
			0,
			11,
			-209,
			0,
			12,
			-151,
			0
		})

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 24, 3)
			arg_9_0[@x"0xE42AADD653FD89A8"]:SetMinFontSize(30 * _PT)
			arg_9_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 27, 3)
			arg_9_0[@x"0x5EBB2631E4576265"]:SetMinFontSize(30 * _PT)
			arg_9_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x46DF165411CAFABA")
			arg_9_0[@x"0xE42A9BD653FD6B12"]:SetMinFontSize(30 * _PT)
			arg_9_0[@x"0x589FD32CE641291F"]:AnimateSequence(@x"0x46DF165411CAFABA")
			arg_9_0[@x"0x589FD32CE641291F"]:SetMinFontSize(30 * _PT)

			if arg_9_0[@x"0x062465412B4EFA03"] then
				arg_9_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 30, 4)
			end

			arg_9_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 34, 6)
		end

		arg_3_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0x6AE6BAEEC5E3DEF6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0.7,
			0,
			var_0_1
		})

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0x6AE6BAEEC5E3DEF6")
			arg_10_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 40, 1)
			arg_10_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 41, 1)
			arg_10_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 42, 1)
			arg_10_0[@x"0x589FD32CE641291F"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 43, 1)

			if arg_10_0[@x"0x062465412B4EFA03"] then
				arg_10_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 44, 1)
			end
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 45, 1)
			arg_11_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 46, 1)
			arg_11_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 47, 1)
			arg_11_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 48, 1)
			arg_11_0[@x"0x589FD32CE641291F"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 49, 1)

			if arg_11_0[@x"0x062465412B4EFA03"] then
				arg_11_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 50, 1)
			end
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 51, 2)

			if arg_12_0[@x"0x062465412B4EFA03"] then
				arg_12_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 53, 1)
			end

			arg_12_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 54, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x062465412B4EFA03"] then
				arg_13_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 55, 2)
			end
		end

		local function var_3_10(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x062465412B4EFA03"] then
				arg_14_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 57, 2)
			end
		end

		local function var_3_11(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x062465412B4EFA03"] then
				arg_15_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 59, 2)
			end
		end

		local function var_3_12(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x062465412B4EFA03"] then
				arg_16_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 61, 2)
			end
		end

		local function var_3_13(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8CFE1207B64798EE"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 63, 1)
			arg_17_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 64, 2)

			if arg_17_0[@x"0x062465412B4EFA03"] then
				arg_17_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 66, 1)
			end

			arg_17_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 67, 1)
		end

		local function var_3_14(arg_18_0, arg_18_1)
			arg_18_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 68, 1)
			arg_18_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 69, 1)
			arg_18_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 70, 1)
			arg_18_0[@x"0x589FD32CE641291F"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 71, 1)

			if arg_18_0[@x"0x062465412B4EFA03"] then
				arg_18_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 72, 3)
			end
		end

		local function var_3_15(arg_19_0, arg_19_1)
			arg_19_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 75, 2)
			arg_19_0[@x"0xE94FAEFF6BE0499B"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 77, 10)
			arg_19_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 87, 13)
			arg_19_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 100, 1)
		end

		local function var_3_16(arg_20_0, arg_20_1)
			return
		end

		local function var_3_17(arg_21_0, arg_21_1)
			return
		end

		local function var_3_18(arg_22_0, arg_22_1)
			arg_22_0[@x"0x22F67D3205D411A4"]:SetFontStyle(FONT_STYLES[@x"0xFAD2024225ABE929"])
			arg_22_0[@x"0xE42AADD653FD89A8"]:SetFontStyle(FONT_STYLES[@x"0x9B07F067FD5D29C3"])
			arg_22_0[@x"0x5EBB2631E4576265"]:SetFontStyle(FONT_STYLES[@x"0x9B07F067FD5D29C3"])
			arg_22_0[@x"0xE42A9BD653FD6B12"]:SetFontStyle(FONT_STYLES[@x"0x9B07F067FD5D29C3"])
			arg_22_0[@x"0x589FD32CE641291F"]:SetFontStyle(FONT_STYLES[@x"0x9B07F067FD5D29C3"])
		end

		local function var_3_19(arg_23_0, arg_23_1)
			arg_23_0[@x"0x8CFE1207B64798EE"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 101, 1)
		end

		local function var_3_20(arg_24_0, arg_24_1)
			arg_24_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 102, 2)
			arg_24_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 104, 2)
			arg_24_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 106, 2)
			arg_24_0[@x"0x5EBB2631E4576265"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 108, 2)
			arg_24_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 110, 2)
			arg_24_0[@x"0x589FD32CE641291F"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 112, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x08C15407B564CFD7"] = var_3_1,
			[@x"0xD5DC35DCB7E762A9"] = var_3_2,
			[@x"0xA0880A9CE131DEA8"] = var_3_3,
			[@x"0x94B65B67A15145B8"] = var_3_4,
			[@x"0x46DF165411CAFABA"] = var_3_5,
			[@x"0x6AE6BAEEC5E3DEF6"] = var_3_6,
			[@x"0x4268D1C511FD8613"] = var_3_7,
			[@x"0xE1A83EB84BCFD5CC"] = var_3_8,
			[@x"0x15A2306B252CC2D2"] = var_3_9,
			[@x"0x85C763D972C01C4F"] = var_3_10,
			[@x"0x68334F6A9AD2EC34"] = var_3_11,
			[@x"0xA3C70DA2851D63D8"] = var_3_12,
			[@x"0x65311990CE3CA771"] = var_3_13,
			[@x"0xB5ADE7FDD30A34E0"] = var_3_14,
			[@x"0xF79CF37DB2398DA9"] = var_3_15,
			[@x"0xC65A614EBC0050F2"] = var_3_16,
			[@x"0xC51E5DDC4DB9BC70"] = var_3_17,
			[@x"0xD168A96D1EC2AECE"] = var_3_18,
			[@x"0x53828C6F91CFFF7E"] = var_3_19,
			[@x"0x089C5407B545B39A"] = var_3_20
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB5ADE7FDD30A34E0"] = 0,
			[@x"0xA3C70DA2851D63D8"] = 0,
			[@x"0x15A2306B252CC2D2"] = 0,
			[@x"0xD5DC35DCB7E762A9"] = 0,
			[@x"0xC51E5DDC4DB9BC70"] = 0,
			[@x"0x68334F6A9AD2EC34"] = 0,
			[@x"0x4268D1C511FD8613"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xD168A96D1EC2AECE"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xC65A614EBC0050F2"] = 0,
			[@x"0x94B65B67A15145B8"] = 0,
			[@x"0xE1A83EB84BCFD5CC"] = 0,
			[@x"0x6AE6BAEEC5E3DEF6"] = 0,
			[@x"0xA0880A9CE131DEA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x85C763D972C01C4F"] = 0,
			[@x"0x46DF165411CAFABA"] = 0,
			[@x"0x65311990CE3CA771"] = 0,
			[@x"0xF79CF37DB2398DA9"] = 1720,
			[@x"0x53828C6F91CFFF7E"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_25_0, arg_25_1)
		arg_25_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			60,
			30 * _PT,
			0,
			36,
			1,
			0,
			33,
			-1,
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
			-44,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			26,
			0.4,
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
			FONTS.PrimaryBold.File,
			0,
			11,
			-210,
			0,
			12,
			-110,
			0,
			13,
			-2,
			0,
			14,
			-2,
			0,
			86,
			0,
			0
		})

		local function var_25_0(arg_26_0, arg_26_1)
			if arg_26_0[@x"0xCA9DB7EC3560F8D7"] then
				arg_26_0[@x"0xCA9DB7EC3560F8D7"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 114, 2)
			end

			arg_26_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 116, 1)
			arg_26_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0x22F67D3205D411A4"]:SetFontStyle(FONT_STYLES[@x"0xB8D48C1C4279DC2C"])
			arg_26_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 117, 4)
			arg_26_0[@x"0x0771672AFBB09FA5"]:SetFontStyle(FONT_STYLES[@x"0x3BD23B6D6B53A4CC"])
			arg_26_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0xE42AADD653FD89A8"]:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])
			arg_26_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_26_0[@x"0xE42A9BD653FD6B12"]:SetFontStyle(FONT_STYLES[@x"0xD5CDC9E83579A407"])

			if arg_26_0[@x"0x062465412B4EFA03"] then
				arg_26_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 121, 1)
			end

			arg_26_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 122, 2)

			if arg_26_0[@x"0xBEE72ADD4CE5355C"] then
				arg_26_0[@x"0xBEE72ADD4CE5355C"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 124, 2)
			end
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 126, 1)
			arg_27_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 127, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 128, 3)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 131, 1)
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
			-44,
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
			-110,
			0
		})

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0x94B65B67A15145B8")
			arg_30_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0x94B65B67A15145B8")
			arg_30_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x94B65B67A15145B8")

			if arg_30_0[@x"0x062465412B4EFA03"] then
				arg_30_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 132, 1)
			end

			arg_30_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 133, 2)
		end

		arg_25_0[@x"0xE42AADD653FD89A8"]:RegisterAnimationSequence(@x"0x46DF165411CAFABA", {
			35,
			1,
			0,
			11,
			-121,
			0,
			12,
			-21,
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
			-95,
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
			arg_31_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 135, 2)
			arg_31_0[@x"0xE42AADD653FD89A8"]:AnimateSequence(@x"0x46DF165411CAFABA")
			arg_31_0[@x"0xE42A9BD653FD6B12"]:AnimateSequence(@x"0x46DF165411CAFABA")

			if arg_31_0[@x"0x062465412B4EFA03"] then
				arg_31_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 137, 4)
			end

			arg_31_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 141, 6)
		end

		arg_25_0[@x"0x22F67D3205D411A4"]:RegisterAnimationSequence(@x"0x6AE6BAEEC5E3DEF6", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_1
		})

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x22F67D3205D411A4"]:AnimateSequence(@x"0x6AE6BAEEC5E3DEF6")
			arg_32_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 147, 3)
			arg_32_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 150, 3)

			if arg_32_0[@x"0x062465412B4EFA03"] then
				arg_32_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 153, 1)
			end
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x22F67D3205D411A4"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 154, 1)
			arg_33_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 155, 1)
			arg_33_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 156, 1)

			if arg_33_0[@x"0x062465412B4EFA03"] then
				arg_33_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 157, 1)
			end
		end

		local function var_25_8(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x062465412B4EFA03"] then
				arg_34_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 158, 1)
			end

			arg_34_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 159, 1)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x062465412B4EFA03"] then
				arg_35_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 160, 2)
			end
		end

		local function var_25_10(arg_36_0, arg_36_1)
			if arg_36_0[@x"0x062465412B4EFA03"] then
				arg_36_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 162, 2)
			end
		end

		local function var_25_11(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x062465412B4EFA03"] then
				arg_37_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 164, 2)
			end
		end

		local function var_25_12(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x062465412B4EFA03"] then
				arg_38_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 166, 2)
			end
		end

		local function var_25_13(arg_39_0, arg_39_1)
			if arg_39_0[@x"0x062465412B4EFA03"] then
				arg_39_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 168, 1)
			end

			arg_39_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 169, 1)
		end

		local function var_25_14(arg_40_0, arg_40_1)
			arg_40_0[@x"0xE42AADD653FD89A8"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 170, 1)
			arg_40_0[@x"0xE42A9BD653FD6B12"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 171, 1)

			if arg_40_0[@x"0x062465412B4EFA03"] then
				arg_40_0[@x"0x062465412B4EFA03"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 172, 3)
			end
		end

		local function var_25_15(arg_41_0, arg_41_1)
			arg_41_0[@x"0x0771672AFBB09FA5"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 175, 18)
			arg_41_0[@x"0x0771672AFBB09FA5"]:SetMinFontSize(14 * _PT)
			arg_41_0[@x"0x85697F5B479A79D6"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 193, 1)
		end

		local function var_25_16(arg_42_0, arg_42_1)
			return
		end

		local function var_25_17(arg_43_0, arg_43_1)
			if arg_43_0[@x"0xBEE72ADD4CE5355C"] then
				arg_43_0[@x"0xBEE72ADD4CE5355C"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 194, 12)
			end
		end

		local function var_25_18(arg_44_0, arg_44_1)
			arg_44_0[@x"0xE42AADD653FD89A8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x110C1943B6815722", 206, 3)
			arg_44_0[@x"0xE42A9BD653FD6B12"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinaryLooping(@a"0x110C1943B6815722", 209, 3)
		end

		local function var_25_19(arg_45_0, arg_45_1)
			arg_45_0[@x"0xE42AADD653FD89A8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 212, 1)
			arg_45_0[@x"0xE42A9BD653FD6B12"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x110C1943B6815722", 213, 1)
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
			[@x"0xF2D09089C2703B96"] = var_25_19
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
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function AmmoCounter(arg_47_0, arg_47_1)
	local var_47_0 = CONDITIONS
	local var_47_1 = ACTIONS
	local var_47_2 = LUI
	local var_47_3 = MenuBuilder
	local var_47_4 = var_47_2.UIElement.new(arg_47_1)

	var_47_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 282, 0, 60)

	var_47_4.id = @x"0xBCC54B148B646F21"
	var_47_4[@x"0x6BD5D934D3CD91E5"] = States
	var_47_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_47_5 = arg_47_1 and arg_47_1.controllerIndex
	local var_47_6 = var_47_2.ValidateControllerIndex(var_47_4, var_47_5)
	local var_47_7

	var_47_7 = arg_47_1 and arg_47_1.dataContext

	local var_47_8

	if var_47_0[@x"0x65B2CAC5B9DE3065"]() then
		var_47_8 = var_47_2.UIImage.new()
		var_47_8[@x"0x08B72E07B55C3AC0"] = @x"0xCA9DB7EC3560F8D7"

		var_47_8:SetAlpha(0, 0)
		var_47_8:SetAnchorsAndPosition(1, 0, 1, 0, -440, 0, -85, -5)
		var_47_4:addElement(var_47_8)

		var_47_4[@x"0xCA9DB7EC3560F8D7"] = var_47_8
	end

	local var_47_9
	local var_47_10 = var_47_2.UIImage.new()

	var_47_10[@x"0x08B72E07B55C3AC0"] = @x"0x8CFE1207B64798EE"

	var_47_10:SetVisible(false)
	var_47_10:setImage(RegisterMaterial(@a"0x24C4989F6F44CAE4"), 0)
	var_47_10:SetAnchorsAndPosition(0, 1, 0, 1, 151, 223, 60, 116)
	var_47_4:addElement(var_47_10)

	var_47_4[@x"0x8CFE1207B64798EE"] = var_47_10

	local var_47_11
	local var_47_12 = var_47_3.BuildRegisteredType(@x"0x1F2A83E7BB05C9EA", {
		controllerIndex = var_47_6
	})

	var_47_12[@x"0x08B72E07B55C3AC0"] = @x"0xB4CC3D433DBADBAD"

	var_47_12:SetScale(0, 0)
	var_47_12:SetAnchorsAndPosition(0, 1, 0, 1, 143, 223, 5.5, 65.5)
	var_47_4:addElement(var_47_12)

	var_47_4[@x"0xB4CC3D433DBADBAD"] = var_47_12

	local var_47_13
	local var_47_14 = var_47_2.UIStyledText.new()

	var_47_14[@x"0x08B72E07B55C3AC0"] = @x"0x22F67D3205D411A4"

	var_47_14:setText("999", 0)
	var_47_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_47_14:SetFontSize(24 * _PT)
	var_47_14:SetMinFontSize(18 * _PT)
	var_47_14:SetWordWrap(false)
	var_47_14:SetTracking(-1, 0)
	var_47_14:SetAlignment(2)
	var_47_14:SetVerticalAlignment(1)
	var_47_14:SetShadowAngle(250, 0)
	var_47_14:SetShadowDistance(0.09, 0)
	var_47_14:SetUseLegacyStaticShadowOffset(true)
	var_47_14:SetShadowSpread(0.4, 0)
	var_47_14:SetShadowSize(0.15, 0)
	var_47_14:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_47_14:SetShadowOpacity(0.4, 0)
	var_47_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -122.5, -77.5, 14, 74)
	var_47_4:addElement(var_47_14)

	var_47_4[@x"0x22F67D3205D411A4"] = var_47_14

	local var_47_15
	local var_47_16 = var_47_2.UIImage.new()

	var_47_16[@x"0x08B72E07B55C3AC0"] = @x"0xE94FAEFF6BE0499B"

	var_47_16:SetAlpha(0, 0)
	var_47_16:SetHorizontalPivot(2)
	var_47_16:SetScale(0, 0)
	var_47_16:setImage(RegisterMaterial(@a"0x21867864EE31D984"), 0)
	var_47_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -210, -160, -20, 32)
	var_47_4:addElement(var_47_16)

	var_47_4[@x"0xE94FAEFF6BE0499B"] = var_47_16

	local var_47_17
	local var_47_18 = var_47_2.UIStyledText.new()

	var_47_18[@x"0x08B72E07B55C3AC0"] = @x"0x0771672AFBB09FA5"

	var_47_18:SetRGB(16622353, 0)
	var_47_18:SetAlpha(0, 0)
	var_47_18:SetScale(0, 0)
	var_47_18:SetStyleClass(@x"0x16655F1A0876EB8C")
	var_47_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_47_18:SetFontSize(24 * _PT)
	var_47_18:SetMinFontSize(20 * _PT)
	var_47_18:SetWordWrap(false)
	var_47_18:SetAlignment(1)
	var_47_18:SetShadowAngle(270, 0)
	var_47_18:SetShadowDistance(0.04, 0)
	var_47_18:SetUseLegacyStaticShadowOffset(true)
	var_47_18:SetShadowSpread(0.3, 0)
	var_47_18:SetShadowSize(0.15, 0)
	var_47_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_47_18:SetAnchorsAndPosition(1, 0, 1, 0, -209, -162, 5, 25)
	var_47_4:addElement(var_47_18)

	var_47_4[@x"0x0771672AFBB09FA5"] = var_47_18

	local var_47_19
	local var_47_20 = var_47_2.UIStyledText.new()

	var_47_20[@x"0x08B72E07B55C3AC0"] = @x"0xE42AADD653FD89A8"

	var_47_20:SetHorizontalPivot(2)
	var_47_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_47_20:SetFontSize(64 * _PT)
	var_47_20:SetMinFontSize(54 * _PT)
	var_47_20:SetWordWrap(false)
	var_47_20:SetTracking(-2, 0)
	var_47_20:SetAlignment(2)
	var_47_20:SetVerticalAlignment(1)
	var_47_20:SetBackingType(2)

	var_47_20[@x"0xE5328A3EAA342CE5"] = var_47_2.UIImage.new()

	var_47_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_47_20[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_47_20[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_47_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_47_20:SetBackingLeftPadding(10)
	var_47_20:SetBackingRightPadding(10)
	var_47_20:SetBackingBottomPadding(5)
	var_47_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_47_20:SetRenderChildrenFirst(true)
	var_47_20:addElement(var_47_20[@x"0xE5328A3EAA342CE5"])
	var_47_20:SetBackingElementFitText(1, 100)
	var_47_20:SetBackingIgnoreParentColor(true)
	var_47_20:SetShadowDistance(0.04, 0)
	var_47_20:SetUseLegacyStaticShadowOffset(true)
	var_47_20:SetShadowSpread(0.05, 0)
	var_47_20:SetShadowSize(0.05, 0)
	var_47_20:SetShadowRGB(16711680, 0)
	var_47_20:SetShadowOpacity(0.4, 0)
	var_47_20:SetAnchorsAndPosition(1, 0, 0, 0, -177.5, -77.5, 5, 5)
	var_47_4:addElement(var_47_20)

	var_47_4[@x"0xE42AADD653FD89A8"] = var_47_20

	local var_47_21
	local var_47_22 = var_47_2.UIStyledText.new()

	var_47_22[@x"0x08B72E07B55C3AC0"] = @x"0x5EBB2631E4576265"

	var_47_22:SetHorizontalPivot(2)
	var_47_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_47_22:SetFontSize(64 * _PT)
	var_47_22:SetMinFontSize(54 * _PT)
	var_47_22:SetWordWrap(false)
	var_47_22:SetTracking(-2, 0)
	var_47_22:SetAlignment(2)
	var_47_22:SetVerticalAlignment(1)
	var_47_22:SetBackingType(2)

	var_47_22[@x"0xE5328A3EAA342CE5"] = var_47_2.UIImage.new()

	var_47_22[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_47_22[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_47_22[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_47_22[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_47_22:SetBackingLeftPadding(10)
	var_47_22:SetBackingRightPadding(10)
	var_47_22:SetBackingBottomPadding(5)
	var_47_22[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_47_22:SetRenderChildrenFirst(true)
	var_47_22:addElement(var_47_22[@x"0xE5328A3EAA342CE5"])
	var_47_22:SetBackingElementFitText(1, 100)
	var_47_22:SetBackingIgnoreParentColor(true)
	var_47_22:SetShadowAngle(180, 0)
	var_47_22:SetShadowDistance(0.04, 0)
	var_47_22:SetUseLegacyStaticShadowOffset(true)
	var_47_22:SetShadowSpread(0.05, 0)
	var_47_22:SetShadowSize(0.05, 0)
	var_47_22:SetShadowRGB(63231, 0)
	var_47_22:SetShadowOpacity(0.4, 0)
	var_47_22:SetAnchorsAndPosition(1, 0, 0, 0, -177.5, -77.5, 5, 5)
	var_47_4:addElement(var_47_22)

	var_47_4[@x"0x5EBB2631E4576265"] = var_47_22

	local var_47_23

	if var_47_0[@x"0x3C2622F0EB9AFB38"]() then
		var_47_23 = var_47_2.UIImage.new()
		var_47_23[@x"0x08B72E07B55C3AC0"] = @x"0x238076C4F2E50866"

		var_47_23:setImage(RegisterMaterial(@a"0x0EE2CCC8359003E9"), 0)
		var_47_23:SetAnchorsAndPosition(0, 1, 0, 1, 137.38, 233.38, 5, 60)
		var_47_4:addElement(var_47_23)

		var_47_4[@x"0x238076C4F2E50866"] = var_47_23
	end

	local var_47_24
	local var_47_25 = var_47_2.UIStyledText.new()

	var_47_25[@x"0x08B72E07B55C3AC0"] = @x"0xE42A9BD653FD6B12"

	var_47_25:SetHorizontalPivot(2)
	var_47_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_47_25:SetFontSize(64 * _PT)
	var_47_25:SetMinFontSize(54 * _PT)
	var_47_25:SetWordWrap(false)
	var_47_25:SetTracking(-2, 0)
	var_47_25:SetAlignment(2)
	var_47_25:SetVerticalAlignment(1)
	var_47_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_47_25:SetBackingType(2)

	var_47_25[@x"0xE5328A3EAA342CE5"] = var_47_2.UIImage.new()

	var_47_25[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_47_25[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_47_25[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_47_25[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_47_25:SetBackingLeftPadding(10)
	var_47_25:SetBackingRightPadding(10)
	var_47_25:SetBackingBottomPadding(5)
	var_47_25[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_47_25:SetRenderChildrenFirst(true)
	var_47_25:addElement(var_47_25[@x"0xE5328A3EAA342CE5"])
	var_47_25:SetBackingElementFitText(1, 100)
	var_47_25:SetBackingIgnoreParentColor(true)
	var_47_25:SetShadowDistance(0.04, 0)
	var_47_25:SetUseLegacyStaticShadowOffset(true)
	var_47_25:SetShadowSpread(0.05, 0)
	var_47_25:SetShadowSize(0.05, 0)
	var_47_25:SetShadowRGB(16711680, 0)
	var_47_25:SetShadowOpacity(0.4, 0)
	var_47_25:SetAnchorsAndPosition(1, 0, 0, 0, -279, -179, 3, 3)
	var_47_4:addElement(var_47_25)

	var_47_4[@x"0xE42A9BD653FD6B12"] = var_47_25

	local var_47_26
	local var_47_27 = var_47_2.UIStyledText.new()

	var_47_27[@x"0x08B72E07B55C3AC0"] = @x"0x589FD32CE641291F"

	var_47_27:SetHorizontalPivot(2)
	var_47_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_47_27:SetFontSize(64 * _PT)
	var_47_27:SetMinFontSize(54 * _PT)
	var_47_27:SetWordWrap(false)
	var_47_27:SetTracking(-2, 0)
	var_47_27:SetAlignment(2)
	var_47_27:SetVerticalAlignment(1)
	var_47_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_47_27:SetBackingType(2)

	var_47_27[@x"0xE5328A3EAA342CE5"] = var_47_2.UIImage.new()

	var_47_27[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_47_27[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_47_27[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_47_27[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4983082AC6699D76"), 0)
	var_47_27:SetBackingLeftPadding(10)
	var_47_27:SetBackingRightPadding(10)
	var_47_27:SetBackingBottomPadding(5)
	var_47_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_47_27:SetRenderChildrenFirst(true)
	var_47_27:addElement(var_47_27[@x"0xE5328A3EAA342CE5"])
	var_47_27:SetBackingElementFitText(1, 100)
	var_47_27:SetBackingIgnoreParentColor(true)
	var_47_27:SetShadowAngle(180, 0)
	var_47_27:SetShadowDistance(0.04, 0)
	var_47_27:SetUseLegacyStaticShadowOffset(true)
	var_47_27:SetShadowSpread(0.05, 0)
	var_47_27:SetShadowSize(0.05, 0)
	var_47_27:SetShadowRGB(63231, 0)
	var_47_27:SetShadowOpacity(0.4, 0)
	var_47_27:SetAnchorsAndPosition(1, 0, 0, 0, -279, -179, 3, 3)
	var_47_4:addElement(var_47_27)

	var_47_4[@x"0x589FD32CE641291F"] = var_47_27

	local var_47_28

	if var_47_0[@x"0x9E23FF7B1DC15036"]() then
		local var_47_29 = var_47_3.BuildRegisteredType(@x"0xF699FF3131D54FF3", {
			controllerIndex = var_47_6
		})

		var_47_29[@x"0x08B72E07B55C3AC0"] = @x"0x062465412B4EFA03"

		var_47_29:SetVisible(false)
		var_47_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_47_29:SetStyleClass(@x"0x664F3CCE9846A5FB")
		var_47_29:SetAnchorsAndPosition(1, 0, 1, 0, -11, 9, -18, 2)
		var_47_4:addElement(var_47_29)

		var_47_4[@x"0x062465412B4EFA03"] = var_47_29
	end

	local var_47_30
	local var_47_31 = var_47_2.UIImage.new()

	var_47_31[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_47_31:SetScale(0.4, 0)
	var_47_31:SetStyleClass(@x"0x664F3CCE9846A5FB")
	var_47_31:setImage(RegisterMaterial(@a"0x795D00FF30DD1089"), 0)
	var_47_31:SetAnchorsAndPosition(1, 0, 0, 1, -116, -103, -1.5, 59.5)
	var_47_4:addElement(var_47_31)

	var_47_4[@x"0x1B3E3B5EEDD73826"] = var_47_31

	local var_47_32
	local var_47_33 = var_47_2.UIStyledText.new()

	var_47_33[@x"0x08B72E07B55C3AC0"] = @x"0x85697F5B479A79D6"

	var_47_33:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_47_33:SetAlpha(0, 0)
	var_47_33:SetStyleClass(@x"0xB162E0CDFA855655")
	var_47_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A8074DCF0AE7863"), 0)
	var_47_33:SetFont(FONT_HANDLE.SecondaryMedium)
	var_47_33:SetFontSize(18 * _PT)
	var_47_33:SetMinFontSize(18 * _PT)
	var_47_33:SetWordWrap(false)
	var_47_33:SetAlignment(2)
	var_47_33:SetVerticalAlignment(2)
	var_47_33:SetAnchorsAndPosition(1, 0, 0, 1, -173, -73, -18.59, 5.41)
	var_47_4:addElement(var_47_33)

	var_47_4[@x"0x85697F5B479A79D6"] = var_47_33

	local var_47_34

	if var_47_0[@x"0x65B2CAC5B9DE3065"]() and not var_47_0[@x"0x23D45F0178966CF5"]() then
		var_47_34 = var_47_2.UIImage.new()
		var_47_34[@x"0x08B72E07B55C3AC0"] = @x"0xBEE72ADD4CE5355C"

		var_47_34:SetAlpha(0, 0)
		var_47_34:SetAnchorsAndPosition(1, 0, 0, 1, -38, -18, -10, 10)
		var_47_4:addElement(var_47_34)

		var_47_4[@x"0xBEE72ADD4CE5355C"] = var_47_34
	end

	local var_47_35

	if var_47_0[@x"0x65B2CAC5B9DE3065"]() then
		var_47_35 = var_47_2.UIImage.new()
		var_47_35[@x"0x08B72E07B55C3AC0"] = @x"0xE911229D01D53738"

		var_47_35:setImage(RegisterMaterial(@a"0x359616194B128097"), 0)
		var_47_35:SetAnchorsAndPosition(1, 0, 0, 1, -18, -2, 27, 43)
		var_47_4:addElement(var_47_35)

		var_47_4[@x"0xE911229D01D53738"] = var_47_35
	end

	var_47_1.AnimateSequence(var_47_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xB80BBBF844AB681F"]:AddSubscriber(var_47_4, var_47_6, function(arg_48_0, arg_48_1)
		arg_48_1[@x"0x0771672AFBB09FA5"]:setText(arg_48_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xE3645A8D7F2774BD"]:AddSubscriber(var_47_4, var_47_6, function(arg_49_0, arg_49_1)
		arg_49_1[@x"0xE42A9BD653FD6B12"]:SetRGB(arg_49_0)
		arg_49_1[@x"0x589FD32CE641291F"]:SetRGB(arg_49_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0xCEBEA5BE7971B0C6"]:AddSubscriber(var_47_4, var_47_6, function(arg_50_0, arg_50_1)
		arg_50_1[@x"0xE42AADD653FD89A8"]:SetRGB(arg_50_0)
		arg_50_1[@x"0x5EBB2631E4576265"]:SetRGB(arg_50_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x5A92062AAB36D3C2"]:AddSubscriber(var_47_4, var_47_6, function(arg_51_0, arg_51_1)
		arg_51_1[@x"0x22F67D3205D411A4"]:SetRGB(arg_51_0)
	end)

	if var_47_8 or var_47_34 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xE19EC7D571176E5F"][@x"0xF55059F08145897E"]:AddSubscriber(var_47_4, var_47_6, function(arg_52_0, arg_52_1)
			if arg_52_1[@x"0xCA9DB7EC3560F8D7"] then
				arg_52_1[@x"0xCA9DB7EC3560F8D7"]:SetRGB(arg_52_0)
			end

			if arg_52_1[@x"0xBEE72ADD4CE5355C"] then
				arg_52_1[@x"0xBEE72ADD4CE5355C"]:SetRGB(arg_52_0)
			end
		end)
	end

	if var_47_34 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xE19EC7D571176E5F"][@x"0xBAE8403835F8A1FE"]:AddSubscriber(var_47_4, var_47_6, function(arg_53_0, arg_53_1)
			if arg_53_1[@x"0xBEE72ADD4CE5355C"] then
				local var_53_0 = arg_53_1[@x"0xBEE72ADD4CE5355C"]
				local var_53_1 = var_53_0

				var_53_0[@x"0x9808F8371F5A5C56"](var_53_1, arg_53_0)
			end
		end)
	end

	if var_47_35 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x2A4885EEA6BABB3E"]:AddSubscriber(var_47_4, var_47_6, function(arg_54_0, arg_54_1)
			if arg_54_1[@x"0xE911229D01D53738"] then
				arg_54_1[@x"0xE911229D01D53738"]:SetVisible(arg_54_0)
			end
		end)
	end

	if var_47_34 or var_47_8 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xE19EC7D571176E5F"][@x"0x01733173E9D122C6"]:AddSubscriber(var_47_4, var_47_6, function(arg_55_0, arg_55_1)
			if arg_55_1[@x"0xBEE72ADD4CE5355C"] then
				arg_55_1[@x"0xBEE72ADD4CE5355C"]:SetVisible(arg_55_0)
			end

			if arg_55_1[@x"0xCA9DB7EC3560F8D7"] then
				arg_55_1[@x"0xCA9DB7EC3560F8D7"]:SetVisible(arg_55_0)
			end
		end)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:AddSubscriber(var_47_4, var_47_6, function(arg_56_0, arg_56_1)
		arg_56_1[@x"0xE42AADD653FD89A8"]:setText(MarkLocalized(arg_56_0))
		arg_56_1[@x"0x5EBB2631E4576265"]:setText(MarkLocalized(arg_56_0))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x9AE54A46A732430A"]:AddSubscriber(var_47_4, var_47_6, function(arg_57_0, arg_57_1)
		arg_57_1[@x"0xE42A9BD653FD6B12"]:setText(MarkLocalized(arg_57_0))
		arg_57_1[@x"0x589FD32CE641291F"]:setText(MarkLocalized(arg_57_0))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x96D069CC04C52815"]:AddSubscriber(var_47_4, var_47_6, function(arg_58_0, arg_58_1)
		arg_58_1[@x"0xE42AADD653FD89A8"]:SetVisible(arg_58_0)
		arg_58_1[@x"0x5EBB2631E4576265"]:SetVisible(arg_58_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x61F8B82182456503"]:AddSubscriber(var_47_4, var_47_6, function(arg_59_0, arg_59_1)
		arg_59_1[@x"0x22F67D3205D411A4"]:SetVisible(arg_59_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x77BE49DB35CF00C0"]:AddSubscriber(var_47_4, var_47_6, function(arg_60_0, arg_60_1)
		arg_60_1[@x"0x1B3E3B5EEDD73826"]:SetVisible(arg_60_0)
		arg_60_1[@x"0xE42A9BD653FD6B12"]:SetVisible(arg_60_0)
		arg_60_1[@x"0x589FD32CE641291F"]:SetVisible(arg_60_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_47_4, var_47_6, function(arg_61_0, arg_61_1)
		arg_61_1[@x"0x1B3E3B5EEDD73826"]:SetRGB(arg_61_0)
	end)

	if var_47_23 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x22C89E1274FCC484"]:AddSubscriber(var_47_4, var_47_6, function(arg_62_0, arg_62_1)
			if arg_62_1[@x"0x238076C4F2E50866"] then
				arg_62_1[@x"0x238076C4F2E50866"]:SetVisible(arg_62_0)
			end
		end)
	end

	local function var_47_36()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_47_6) ~= 0 and not var_47_0[@x"0x1C7CF5FA83797F47"]() then
			var_47_1.AnimateSequence(var_47_4, @x"0xC51E5DDC4DB9BC70")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x455F116BF695C8F6"]:AddSubscriber(var_47_4, var_47_6, var_47_36)

	local function var_47_37()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x61FB8F849820DAB3"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x61FB8F849820DAB3"]:GetValue(var_47_6) > -1 and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x127F001E127795D8"]:GetValue(var_47_6) ~= 0 and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2B87F740CEF41D65"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2B87F740CEF41D65"]:GetValue(var_47_6) == true then
			var_47_1.AnimateSequence(var_47_4, @x"0xC65A614EBC0050F2")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1262EAA082831F32"]:AddSubscriber(var_47_4, var_47_6, var_47_37)

	local function var_47_38()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:GetValue(var_47_6) == 0 then
			var_47_1.AnimateSequence(var_47_4, @x"0xC51E5DDC4DB9BC70")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A6A11CA54D99751"]:AddSubscriber(var_47_4, var_47_6, var_47_38)

	local function var_47_39()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_47_6) == true then
			var_47_1.AnimateSequence(var_47_4, @x"0x8FA3F0D0F24867BE")
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:GetValue(var_47_6) == false then
			var_47_1.AnimateSequence(var_47_4, @x"0xF2D09089C2703B96")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x16F82FADF1484D30"]:AddSubscriber(var_47_4, var_47_6, var_47_39)

	local function var_47_40()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xEE896858DAD2C007"]:GetValue(var_47_6) == 0 then
			var_47_1.AnimateSequence(var_47_4, @x"0x53828C6F91CFFF7E")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x5A92062AAB36D3C2"]:AddSubscriber(var_47_4, var_47_6, var_47_40)

	local function var_47_41()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_47_6) == true and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x22C89E1274FCC484"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x22C89E1274FCC484"]:GetValue(var_47_6) == false then
			var_47_1.AnimateSequence(var_47_4, @x"0x46DF165411CAFABA")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_47_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:GetValue(var_47_6) == false then
			var_47_1.AnimateSequence(var_47_4, @x"0x94B65B67A15145B8")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x0297A45B17367CF6"]:AddSubscriber(var_47_4, var_47_6, var_47_41)
	var_0_0(var_47_4, var_47_6, arg_47_1)

	if var_47_0[@x"0xA1943759901C5AB8"]() then
		var_47_1[@x"0x33C7F5892BE16333"](var_47_4[@x"0xE42A9BD653FD6B12"], 50)
		var_47_1[@x"0x33C7F5892BE16333"](var_47_4[@x"0xE42AADD653FD89A8"], 50)
	end

	if var_47_0[@x"0x8E7A8595918B97F6"]() or var_47_0[@x"0xE274754CA9E6781C"]() then
		var_47_1.AnimateSequence(var_47_4, @x"0xD168A96D1EC2AECE")
	end

	if var_47_0[@x"0x6A247AFF3E98A799"]() then
		var_47_1.AnimateSequence(var_47_4, @x"0x089C5407B545B39A")
	end

	return var_47_4
end

MenuBuilder.registerType(@x"0xBCC54B148B646F21", AmmoCounter)
LockTable(_M)
