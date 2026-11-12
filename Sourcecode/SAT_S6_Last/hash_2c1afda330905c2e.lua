modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08556C252FECBC68", @x"0x5F461241064BFC39")
requireUnlessHotload(@a"0x484DF0D4697A7F70", @x"0x986478830DF3808B")
requireUnlessHotload(@a"0x01352362B8F4DF74", @x"0xAE2E34B65A5C62FF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x15E4B2DDB0199F33"](arg_1_0) then
		arg_1_0[@x"0x59C8B209C9D69D2F"]:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x19B8398A860F7BC4"]:GetModel(arg_1_1), function(arg_2_0)
			local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)
			local var_2_1 = arg_1_0[@x"0x59C8B209C9D69D2F"]
			local var_2_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_2_1)

			var_2_1:UpdateProgress(var_2_0, var_2_2)
		end)
		arg_1_0[@x"0x4A50CECE5E04B518"]:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xD02E274E4982DB07"]:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)
			local var_3_1 = arg_1_0[@x"0x4A50CECE5E04B518"]
			local var_3_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_3_1)

			var_3_1:UpdateProgress(var_3_0, var_3_2)
		end)
	end

	if arg_1_0[@x"0xAE2E34B65A5C62FF"] and arg_1_0[@x"0xAE2E34B65A5C62FF"][@x"0x245020D58DAD3478"] then
		arg_1_0[@x"0xAE2E34B65A5C62FF"][@x"0x245020D58DAD3478"]:SetAlignment(1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x553A963F5C109F16"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 0, 15)
			arg_6_0[@x"0xDC512C2B07BAE280"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 15, 15)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xC10E63FBE7F624F5"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC10E63FBE7F624F5"] = 1900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x287D6E5931A2304D"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-31,
			0,
			12,
			119,
			0,
			13,
			11,
			0,
			14,
			27,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"],
			0,
			arg_7_0[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"],
			3,
			{
				-1.6,
				0
			},
			0
		})
		arg_7_0[@x"0x4A50CECE5E04B518"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			134.5,
			0,
			12,
			284.5,
			0,
			13,
			11,
			0,
			14,
			27,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x4580FAB03B7EB9C0"],
			0,
			arg_7_0[@x"0x4A50CECE5E04B518"][@x"0xAAD01878F02A7608"],
			3,
			{
				-0.4,
				0
			},
			0
		})
		arg_7_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-23,
			0,
			12,
			42,
			0,
			13,
			6.5,
			0,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			38,
			FONTS.PrimaryRegular.File,
			0,
			36,
			1,
			0,
			35,
			2,
			0,
			60,
			24 * _PT,
			0,
			14,
			30.5,
			0,
			33,
			0,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			10,
			1,
			0,
			9,
			0,
			0
		})
		arg_7_0[@x"0x2273E2A65680B067"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			213.5,
			0,
			12,
			278.5,
			0,
			13,
			6.5,
			0,
			38,
			FONTS.PrimaryRegular.File,
			0,
			60,
			24 * _PT,
			0,
			35,
			0,
			0,
			36,
			1,
			0,
			33,
			0,
			0,
			14,
			30.5,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			10,
			1,
			0,
			9,
			0,
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x97574A87E854DE2E"] then
				arg_8_0[@x"0x97574A87E854DE2E"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 30, 1)
			end

			if arg_8_0[@x"0x47C9522BCEF0C08F"] then
				arg_8_0[@x"0x47C9522BCEF0C08F"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 31, 3)
			end

			if arg_8_0[@x"0xFC0C5FB6438BC5EF"] then
				arg_8_0[@x"0xFC0C5FB6438BC5EF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 34, 1)
			end

			arg_8_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 35, 9)
			arg_8_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x4A50CECE5E04B518"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x44E46339AF251196"]:SetMinFontSize(24 * _PT)
			arg_8_0[@x"0x2273E2A65680B067"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0x2273E2A65680B067"]:SetMinFontSize(24 * _PT)

			if arg_8_0[@x"0x45CE4629E3D7B118"] then
				arg_8_0[@x"0x45CE4629E3D7B118"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 44, 5)
			end

			if arg_8_0[@x"0xE9CA965459C3C38B"] then
				arg_8_0[@x"0xE9CA965459C3C38B"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 49, 5)
			end

			if arg_8_0[@x"0xAE2E34B65A5C62FF"] then
				arg_8_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 54, 1)
			end
		end

		local function var_7_1(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x45CE4629E3D7B118"] then
				arg_9_0[@x"0x45CE4629E3D7B118"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 55, 3)
			end
		end

		local function var_7_2(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xE9CA965459C3C38B"] then
				arg_10_0[@x"0xE9CA965459C3C38B"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 58, 3)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x45CE4629E3D7B118"] then
				arg_11_0[@x"0x45CE4629E3D7B118"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 61, 3)
			end

			if arg_11_0[@x"0x80F823F06DF941D2"] then
				arg_11_0[@x"0x80F823F06DF941D2"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 64, 3)
			end
		end

		local function var_7_4(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xE9CA965459C3C38B"] then
				arg_12_0[@x"0xE9CA965459C3C38B"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 67, 3)
			end

			if arg_12_0[@x"0x10861520E70D7C87"] then
				arg_12_0[@x"0x10861520E70D7C87"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 70, 3)
			end
		end

		arg_7_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0xB469A80D02370674", {
			3,
			{
				-2.14,
				0
			},
			0,
			13,
			11,
			0,
			14,
			27,
			0,
			11,
			-71,
			0,
			12,
			79,
			0
		})
		arg_7_0[@x"0x4A50CECE5E04B518"]:RegisterAnimationSequence(@x"0xB469A80D02370674", {
			3,
			{
				0.14,
				0
			},
			0,
			11,
			175,
			0,
			12,
			325,
			0,
			13,
			11,
			0,
			14,
			27,
			0
		})

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0xB469A80D02370674")
			arg_13_0[@x"0x4A50CECE5E04B518"]:AnimateSequence(@x"0xB469A80D02370674")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xBAF74356E4D53AB7"] = var_7_1,
			[@x"0xE55D0E0E68F7A510"] = var_7_2,
			[@x"0xDCE1E035D84294B5"] = var_7_3,
			[@x"0x123CB9BEDC16B5DE"] = var_7_4,
			[@x"0xB469A80D02370674"] = var_7_5
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE55D0E0E68F7A510"] = 500,
			[@x"0xBAF74356E4D53AB7"] = 500,
			[@x"0x123CB9BEDC16B5DE"] = 500,
			[@x"0xDCE1E035D84294B5"] = 500,
			[@x"0xB469A80D02370674"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD392C3C599A6EF1E"] = function(arg_14_0, arg_14_1)
		arg_14_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-31,
			0,
			12,
			119,
			0,
			13,
			11,
			0,
			14,
			27,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x4580FAB03B7EB9C0"],
			0,
			arg_14_0[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"],
			3,
			{
				-1.6,
				0
			},
			0
		})
		arg_14_0[@x"0x4A50CECE5E04B518"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			134.5,
			0,
			12,
			284.5,
			0,
			13,
			11,
			0,
			14,
			27,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"],
			0,
			arg_14_0[@x"0x4A50CECE5E04B518"][@x"0xAAD01878F02A7608"],
			3,
			{
				-0.4,
				0
			},
			0
		})
		arg_14_0[@x"0x44E46339AF251196"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-23,
			0,
			12,
			42,
			0,
			13,
			6.5,
			0,
			2,
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"],
			0,
			38,
			FONTS.PrimaryRegular.File,
			0,
			36,
			1,
			0,
			35,
			2,
			0,
			60,
			24 * _PT,
			0,
			14,
			30.5,
			0,
			33,
			0,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			10,
			1,
			0,
			9,
			0,
			0
		})
		arg_14_0[@x"0x2273E2A65680B067"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			212.5,
			0,
			12,
			277.5,
			0,
			13,
			6.5,
			0,
			38,
			FONTS.PrimaryRegular.File,
			0,
			60,
			24 * _PT,
			0,
			35,
			0,
			0,
			36,
			1,
			0,
			33,
			0,
			0,
			14,
			30.5,
			0,
			8,
			1,
			0,
			7,
			0,
			0,
			10,
			1,
			0,
			9,
			0,
			0
		})

		local function var_14_0(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x97574A87E854DE2E"] then
				arg_15_0[@x"0x97574A87E854DE2E"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 73, 1)
			end

			if arg_15_0[@x"0x47C9522BCEF0C08F"] then
				arg_15_0[@x"0x47C9522BCEF0C08F"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 74, 1)
			end

			if arg_15_0[@x"0xFC0C5FB6438BC5EF"] then
				arg_15_0[@x"0xFC0C5FB6438BC5EF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 75, 1)
			end

			arg_15_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 76, 9)
			arg_15_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_15_0[@x"0x4A50CECE5E04B518"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_15_0[@x"0x44E46339AF251196"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_15_0[@x"0x44E46339AF251196"]:SetMinFontSize(24 * _PT)
			arg_15_0[@x"0x2273E2A65680B067"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_15_0[@x"0x2273E2A65680B067"]:SetMinFontSize(24 * _PT)

			if arg_15_0[@x"0x45CE4629E3D7B118"] then
				arg_15_0[@x"0x45CE4629E3D7B118"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 85, 5)
			end

			if arg_15_0[@x"0xE9CA965459C3C38B"] then
				arg_15_0[@x"0xE9CA965459C3C38B"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 90, 5)
			end

			if arg_15_0[@x"0xAE2E34B65A5C62FF"] then
				arg_15_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 95, 1)
			end
		end

		local function var_14_1(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x45CE4629E3D7B118"] then
				arg_16_0[@x"0x45CE4629E3D7B118"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 96, 3)
			end
		end

		local function var_14_2(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xE9CA965459C3C38B"] then
				arg_17_0[@x"0xE9CA965459C3C38B"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 99, 3)
			end
		end

		local function var_14_3(arg_18_0, arg_18_1)
			if arg_18_0[@x"0x45CE4629E3D7B118"] then
				arg_18_0[@x"0x45CE4629E3D7B118"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 102, 3)
			end

			if arg_18_0[@x"0x80F823F06DF941D2"] then
				arg_18_0[@x"0x80F823F06DF941D2"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 105, 3)
			end
		end

		local function var_14_4(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x45CE4629E3D7B118"] then
				arg_19_0[@x"0x45CE4629E3D7B118"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 108, 3)
			end

			if arg_19_0[@x"0x10861520E70D7C87"] then
				arg_19_0[@x"0x10861520E70D7C87"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 111, 3)
			end
		end

		arg_14_0[@x"0x59C8B209C9D69D2F"]:RegisterAnimationSequence(@x"0xB469A80D02370674", {
			3,
			{
				-2.14,
				0
			},
			0,
			13,
			11,
			0,
			14,
			27,
			0,
			11,
			-71,
			0,
			12,
			79,
			0
		})
		arg_14_0[@x"0x4A50CECE5E04B518"]:RegisterAnimationSequence(@x"0xB469A80D02370674", {
			3,
			{
				0.14,
				0
			},
			0,
			13,
			11,
			0,
			14,
			27,
			0,
			11,
			175,
			0,
			12,
			325,
			0
		})

		local function var_14_5(arg_20_0, arg_20_1)
			arg_20_0[@x"0x59C8B209C9D69D2F"]:AnimateSequence(@x"0xB469A80D02370674")
			arg_20_0[@x"0x4A50CECE5E04B518"]:AnimateSequence(@x"0xB469A80D02370674")
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0xBAF74356E4D53AB7"] = var_14_1,
			[@x"0xE55D0E0E68F7A510"] = var_14_2,
			[@x"0xDCE1E035D84294B5"] = var_14_3,
			[@x"0x123CB9BEDC16B5DE"] = var_14_4,
			[@x"0xB469A80D02370674"] = var_14_5
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE55D0E0E68F7A510"] = 500,
			[@x"0xBAF74356E4D53AB7"] = 500,
			[@x"0x123CB9BEDC16B5DE"] = 500,
			[@x"0xDCE1E035D84294B5"] = 500,
			[@x"0xB469A80D02370674"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAC12CA57068A0DED"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0x4F5F9F37BCEF52B1"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 114, 1)
			arg_22_0[@x"0xBEFFDBB0DC036330"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 115, 1)
			arg_22_0[@x"0x0FA630DF8BF71C05"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 116, 1)
			arg_22_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 117, 5)
			arg_22_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 122, 7)
			arg_22_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 129, 7)
			arg_22_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 136, 3)
			arg_22_0[@x"0x44E46339AF251196"]:SetMinFontSize(40 * _PT)
			arg_22_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 139, 3)
			arg_22_0[@x"0x2273E2A65680B067"]:SetMinFontSize(40 * _PT)

			if arg_22_0[@x"0xAE2E34B65A5C62FF"] then
				arg_22_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 142, 3)
			end
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x553A963F5C109F16"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 145, 15)
			arg_23_0[@x"0xDC512C2B07BAE280"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 160, 15)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x4F5F9F37BCEF52B1"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 175, 1)
			arg_24_0[@x"0xBEFFDBB0DC036330"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 176, 1)
			arg_24_0[@x"0x0FA630DF8BF71C05"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 177, 1)
			arg_24_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 178, 5)
			arg_24_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 183, 7)
			arg_24_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 190, 7)
			arg_24_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 197, 3)
			arg_24_0[@x"0x44E46339AF251196"]:SetMinFontSize(40 * _PT)
			arg_24_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 200, 3)
			arg_24_0[@x"0x2273E2A65680B067"]:SetMinFontSize(40 * _PT)

			if arg_24_0[@x"0xAE2E34B65A5C62FF"] then
				arg_24_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 203, 3)
			end
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x4F5F9F37BCEF52B1"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 206, 1)
			arg_25_0[@x"0xBEFFDBB0DC036330"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 207, 1)
			arg_25_0[@x"0x0FA630DF8BF71C05"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 208, 1)
			arg_25_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 209, 5)
			arg_25_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 214, 7)
			arg_25_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 221, 7)
			arg_25_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 228, 3)
			arg_25_0[@x"0x44E46339AF251196"]:SetMinFontSize(40 * _PT)
			arg_25_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 231, 3)
			arg_25_0[@x"0x2273E2A65680B067"]:SetMinFontSize(40 * _PT)

			if arg_25_0[@x"0xAE2E34B65A5C62FF"] then
				arg_25_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 234, 3)
			end
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x4F5F9F37BCEF52B1"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 237, 1)
			arg_26_0[@x"0xBEFFDBB0DC036330"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 238, 1)
			arg_26_0[@x"0x0FA630DF8BF71C05"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 239, 1)
			arg_26_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 240, 5)
			arg_26_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 245, 7)
			arg_26_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 252, 7)
			arg_26_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 259, 3)
			arg_26_0[@x"0x44E46339AF251196"]:SetMinFontSize(40 * _PT)
			arg_26_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 262, 3)
			arg_26_0[@x"0x2273E2A65680B067"]:SetMinFontSize(40 * _PT)

			if arg_26_0[@x"0xAE2E34B65A5C62FF"] then
				arg_26_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 265, 3)
			end
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0x4F5F9F37BCEF52B1"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 268, 1)
			arg_27_0[@x"0xBEFFDBB0DC036330"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 269, 1)
			arg_27_0[@x"0x0FA630DF8BF71C05"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 270, 1)
			arg_27_0[@x"0x5F461241064BFC39"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 271, 5)
			arg_27_0[@x"0x59C8B209C9D69D2F"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 276, 7)
			arg_27_0[@x"0x4A50CECE5E04B518"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 283, 7)
			arg_27_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 290, 3)
			arg_27_0[@x"0x44E46339AF251196"]:SetMinFontSize(40 * _PT)
			arg_27_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 293, 3)
			arg_27_0[@x"0x2273E2A65680B067"]:SetMinFontSize(40 * _PT)

			if arg_27_0[@x"0xAE2E34B65A5C62FF"] then
				arg_27_0[@x"0xAE2E34B65A5C62FF"]:AnimateSequenceBinary(@a"0x2C1AFDA330905C2E", 296, 3)
			end
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xC10E63FBE7F624F5"] = var_21_1,
			[@x"0x08DC3F07B57B73E0"] = var_21_2,
			[@x"0x08BE3907B5626C1F"] = var_21_3,
			[@x"0x08C15407B564CFD7"] = var_21_4,
			[@x"0xCE510D198771D664"] = var_21_5
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC10E63FBE7F624F5"] = 1900,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x287D6E5931A2304D",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return CONDITIONS[@x"0x3022058652CD774A"]() and CONDITIONS[@x"0x43FE4829E7579EF8"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD392C3C599A6EF1E",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return CONDITIONS[@x"0x3022058652CD774A"]() and not CONDITIONS[@x"0x43FE4829E7579EF8"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAC12CA57068A0DED",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			return CONDITIONS[@x"0xBAF907CA21406F17"]()
		end
	}
}

function CenteredMatchStatusScores(arg_31_0, arg_31_1)
	local var_31_0 = CONDITIONS
	local var_31_1 = ACTIONS
	local var_31_2 = LUI
	local var_31_3 = MenuBuilder
	local var_31_4 = var_31_2.UIElement.new(arg_31_1)

	var_31_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 70)

	var_31_4.id = @x"0xFAA55B37936EFDEB"
	var_31_4[@x"0x6BD5D934D3CD91E5"] = States
	var_31_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_31_5 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_6 = var_31_2.ValidateControllerIndex(var_31_4, var_31_5)
	local var_31_7

	var_31_7 = arg_31_1 and arg_31_1.dataContext

	local var_31_8
	local var_31_9 = var_31_2.UIImage.new()

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0x4F5F9F37BCEF52B1"

	var_31_9:SetVisible(false)
	var_31_9:setImage(RegisterMaterial(@a"0x2EA2101BF05C1638"), 0)
	var_31_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, -46, 79)
	var_31_4:addElement(var_31_9)

	var_31_4[@x"0x4F5F9F37BCEF52B1"] = var_31_9

	local var_31_10
	local var_31_11 = var_31_2.UIBlur.new()

	var_31_11[@x"0x08B72E07B55C3AC0"] = @x"0xBEFFDBB0DC036330"

	var_31_11:SetVisible(false)
	var_31_11:SetMask(var_31_4[@x"0x4F5F9F37BCEF52B1"])
	var_31_11:SetBlurStrength(0.15, 0)
	var_31_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, -46, 79)
	var_31_4:addElement(var_31_11)

	var_31_4[@x"0xBEFFDBB0DC036330"] = var_31_11

	local var_31_12
	local var_31_13 = var_31_2.UIImage.new()

	var_31_13[@x"0x08B72E07B55C3AC0"] = @x"0x0FA630DF8BF71C05"

	var_31_13:SetVisible(false)
	var_31_13:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_31_13:SetAlpha(0.2, 0)
	var_31_13:SetMask(var_31_4[@x"0x4F5F9F37BCEF52B1"])
	var_31_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, -46, 79)
	var_31_4:addElement(var_31_13)

	var_31_4[@x"0x0FA630DF8BF71C05"] = var_31_13

	local var_31_14
	local var_31_15
	local var_31_16
	local var_31_17
	local var_31_18 = var_31_3.BuildRegisteredType(@x"0x5F461241064BFC39", {
		controllerIndex = var_31_6
	})

	var_31_18[@x"0x08B72E07B55C3AC0"] = @x"0x5F461241064BFC39"

	var_31_18:SetVerticalPivot(2)
	var_31_18:SetScale(0.15, 0)
	var_31_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -37.5, 37.5, -29.5, -5.5)
	var_31_4:addElement(var_31_18)

	var_31_4[@x"0x5F461241064BFC39"] = var_31_18

	local var_31_19
	local var_31_20 = var_31_2.UIStyledText.new()

	var_31_20[@x"0x08B72E07B55C3AC0"] = @x"0x553A963F5C109F16"

	var_31_20:SetAlpha(0, 0)
	var_31_20:setText("0", 0)
	var_31_20:SetFont(FONT_HANDLE.TertiaryMedium)
	var_31_20:SetFontSize(20 * _PT)
	var_31_20:SetMinFontSize(20 * _PT)
	var_31_20:SetWordWrap(false)
	var_31_20:SetTracking(-2, 0)
	var_31_20:SetAlignment(2)
	var_31_20:SetVerticalAlignment(1)
	var_31_20:SetShadowAngle(270, 0)
	var_31_20:SetShadowDistance(0.04, 0)
	var_31_20:SetUseLegacyStaticShadowOffset(true)
	var_31_20:SetShadowSpread(0.3, 0)
	var_31_20:SetShadowSize(0.15, 0)
	var_31_20:SetShadowRGB(0, 0)
	var_31_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -301, -261, -28, -7)
	var_31_4:addElement(var_31_20)

	var_31_4[@x"0x553A963F5C109F16"] = var_31_20

	local var_31_21
	local var_31_22 = var_31_2.UIImage.new()

	var_31_22[@x"0x08B72E07B55C3AC0"] = @x"0xDC512C2B07BAE280"

	var_31_22:SetAlpha(0, 0)
	var_31_22:setImage(RegisterMaterial(@a"0x53F8CFF1362724D7"), 0)
	var_31_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, -236, -26, -2)
	var_31_4:addElement(var_31_22)

	var_31_4[@x"0xDC512C2B07BAE280"] = var_31_22

	local var_31_23
	local var_31_24 = var_31_3.BuildRegisteredType(@x"0x986478830DF3808B", {
		controllerIndex = var_31_6
	})

	var_31_24[@x"0x08B72E07B55C3AC0"] = @x"0x59C8B209C9D69D2F"

	var_31_24:SetScale({
		-2,
		0
	}, 0)
	var_31_24:SetAnchorsAndPosition(0, 1, 0, 1, 45, 195, 31, 47)
	var_31_4:addElement(var_31_24)

	var_31_4[@x"0x59C8B209C9D69D2F"] = var_31_24

	local var_31_25
	local var_31_26 = var_31_3.BuildRegisteredType(@x"0x986478830DF3808B", {
		controllerIndex = var_31_6
	})

	var_31_26[@x"0x08B72E07B55C3AC0"] = @x"0x4A50CECE5E04B518"

	var_31_26:SetScale(0, 0)
	var_31_26:SetAnchorsAndPosition(0, 1, 0, 1, 406, 556, 31, 47)
	var_31_4:addElement(var_31_26)

	var_31_4[@x"0x4A50CECE5E04B518"] = var_31_26

	local var_31_27
	local var_31_28 = var_31_2.UIStyledText.new()

	var_31_28[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_31_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_31_28:SetFont(FONT_HANDLE.TertiaryMedium)
	var_31_28:SetFontSize(30 * _PT)
	var_31_28:SetMinFontSize(36 * _PT)
	var_31_28:SetWordWrap(false)
	var_31_28:SetTracking(-2, 0)
	var_31_28:SetAlignment(0)
	var_31_28:SetVerticalAlignment(2)
	var_31_28:ForceLeftToRightTextDirection(true)
	var_31_28:SetAutoScroll(2)
	var_31_28:SetAutoScrollStyle(1)
	var_31_28:SetScrollOnParentFocus(true)
	var_31_28:SetShadowAngle(270, 0)
	var_31_28:SetShadowDistance(0.04, 0)
	var_31_28:SetUseLegacyStaticShadowOffset(true)
	var_31_28:SetShadowSpread(0.3, 0)
	var_31_28:SetShadowSize(0.15, 0)
	var_31_28:SetShadowRGB(0, 0)
	var_31_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, -30, -14, 20)
	var_31_4:addElement(var_31_28)

	var_31_4[@x"0x44E46339AF251196"] = var_31_28

	local var_31_29
	local var_31_30 = var_31_2.UIStyledText.new()

	var_31_30[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

	var_31_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_31_30:SetVerticalPivot(2)
	var_31_30:SetFont(FONT_HANDLE.TertiaryMedium)
	var_31_30:SetFontSize(30 * _PT)
	var_31_30:SetMinFontSize(36 * _PT)
	var_31_30:SetWordWrap(false)
	var_31_30:SetTracking(-2, 0)
	var_31_30:SetAlignment(2)
	var_31_30:SetVerticalAlignment(2)
	var_31_30:SetAutoScroll(2)
	var_31_30:SetAutoScrollStyle(1)
	var_31_30:SetScrollOnParentFocus(true)
	var_31_30:SetShadowAngle(270, 0)
	var_31_30:SetShadowDistance(0.04, 0)
	var_31_30:SetUseLegacyStaticShadowOffset(true)
	var_31_30:SetShadowSpread(0.3, 0)
	var_31_30:SetShadowSize(0.15, 0)
	var_31_30:SetShadowRGB(0, 0)
	var_31_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 95, -13.5, 20.5)
	var_31_4:addElement(var_31_30)

	var_31_4[@x"0x2273E2A65680B067"] = var_31_30

	local var_31_31
	local var_31_32
	local var_31_33

	if var_31_0[@x"0x07CFE0128574E742"]() and not var_31_0[@x"0x65B2CAC5B9DE3065"]() and not var_31_0[@x"0x22B0A27C374C3EAF"]() and not var_31_0[@x"0x3022058652CD774A"]() then
		local var_31_34 = var_31_3.BuildRegisteredType(@x"0xAE2E34B65A5C62FF", {
			controllerIndex = var_31_6
		})

		var_31_34[@x"0x08B72E07B55C3AC0"] = @x"0xAE2E34B65A5C62FF"

		var_31_34:SetScale(0, 0)
		var_31_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69, 69, -4.5, 11.5)
		var_31_4:addElement(var_31_34)

		var_31_4[@x"0xAE2E34B65A5C62FF"] = var_31_34
	end

	local var_31_35
	local var_31_36

	var_31_1.AnimateSequence(var_31_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:AddSubscriber(var_31_4, var_31_6, function(arg_32_0, arg_32_1)
		arg_32_1[@x"0x44E46339AF251196"]:setText(arg_32_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:AddSubscriber(var_31_4, var_31_6, function(arg_33_0, arg_33_1)
		arg_33_1[@x"0x2273E2A65680B067"]:setText(arg_33_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0xB5CCA637F5A2B385"]:AddSubscriber(var_31_4, var_31_6, function(arg_34_0, arg_34_1)
		arg_34_1[@x"0x553A963F5C109F16"]:SetRGB(arg_34_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_31_4, var_31_6, function(arg_35_0, arg_35_1)
		arg_35_1[@x"0x4A50CECE5E04B518"][@x"0xAAD01878F02A7608"]:SetRGB(arg_35_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_31_4, var_31_6, function(arg_36_0, arg_36_1)
		arg_36_1[@x"0x59C8B209C9D69D2F"][@x"0xAAD01878F02A7608"]:SetRGB(arg_36_0)
	end)
	var_31_1[@x"0x755D8E4E5DC62AD4"](var_31_4, {
		elementPath = "MatchStatusTimer",
		sequenceName = @x"0xB0408FEC4209F8D4",
		elementName = "MatchStatusTimer"
	})

	local function var_31_37()
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBBE282F55DD66BF8"]:GetValue(var_31_6) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBBE282F55DD66BF8"]:GetValue(var_31_6) > 0 then
			var_31_1.AnimateSequence(var_31_4, @x"0xC10E63FBE7F624F5")
			var_31_1[@x"0x155728DBE4705797"](var_31_4[@x"0x553A963F5C109F16"], var_31_6, @a"0x5F337F99607A9350", _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBBE282F55DD66BF8"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBBE282F55DD66BF8"]:AddSubscriber(var_31_4, var_31_6, var_31_37)

	local function var_31_38()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x5C78DB29B44DE3AC"]:GetValue(var_31_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x5C78DB29B44DE3AC"]:GetValue(var_31_6) == true then
			MATCH_STATUS[@x"0xF4EF09B9D8C37BF6"](var_31_4[@x"0x4A50CECE5E04B518"], "Pulsing")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x5C78DB29B44DE3AC"]:AddSubscriber(var_31_4, var_31_6, var_31_38)

	local function var_31_39()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA7543525ABC5B665"]:GetValue(var_31_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA7543525ABC5B665"]:GetValue(var_31_6) == true then
			MATCH_STATUS[@x"0xF4EF09B9D8C37BF6"](var_31_4[@x"0x59C8B209C9D69D2F"], "Pulsing")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA7543525ABC5B665"]:AddSubscriber(var_31_4, var_31_6, var_31_39)

	local function var_31_40()
		return
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:AddSubscriber(var_31_4, var_31_6, var_31_40)

	local function var_31_41()
		return
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:AddSubscriber(var_31_4, var_31_6, var_31_41)

	local function var_31_42()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(var_31_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(var_31_6) == true then
			var_31_1[@x"0x6FBD7BAD82766C23"](var_31_4, @x"0xB469A80D02370674", arg_31_1)
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(var_31_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(var_31_6) == false then
			var_31_1[@x"0x6FBD7BAD82766C23"](var_31_4, @x"0xDEF6C3AB55C07BEF", arg_31_1)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:AddSubscriber(var_31_4, var_31_6, var_31_42)
	var_0_0(var_31_4, var_31_6, arg_31_1)
	var_31_1[@x"0xDAB1BA9EE5CAF4F9"](var_31_4)

	if var_31_0[@x"0x8E7A8595918B97F6"]() then
		var_31_1.AnimateSequence(var_31_4, @x"0x08DC3F07B57B73E0")
	end

	if var_31_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_31_1.AnimateSequence(var_31_4, @x"0x08BE3907B5626C1F")
	end

	if var_31_0[@x"0xB0AA7AD88978F0BA"]() then
		var_31_1.AnimateSequence(var_31_4, @x"0x08C15407B564CFD7")
	end

	if var_31_0[@x"0xA1943759901C5AB8"]() then
		var_31_1.AnimateSequence(var_31_4, @x"0xCE510D198771D664")
	end

	return var_31_4
end

MenuBuilder.registerType(@x"0xFAA55B37936EFDEB", CenteredMatchStatusScores)
LockTable(_M)
