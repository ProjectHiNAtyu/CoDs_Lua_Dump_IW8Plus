modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31EC2594C9284690", @x"0x3CF3789200CB9D0C")

local var_0_0 = 0
local var_0_1 = 1

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3CF3789200CB9D0C"].Bar:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)

	local var_1_0 = 300
	local var_1_1 = 525

	RenderTargetManager.SetupRenderTarget(arg_1_0, 7, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_2:SetValue(arg_1_1, @x"0x540D9D91BF56B036")
	arg_1_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_2_0)
		if var_1_2:GetValue(arg_1_1) == @x"0x540D9D91BF56B036" then
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, 7, arg_1_1)
		end
	end)

	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0xB47615FD590F2291")
	local var_1_4 = GameType[@x"0xA4BDEF04681F7761"]() and LUI.DataSourceFromOmnvar.new(@o"0xDB0375DD11EE17A2") or nil

	local function var_1_5()
		local var_3_0 = var_1_4 and var_1_4:GetValue(arg_1_1) or var_0_0

		if var_3_0 == var_0_0 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x7AD14C6E7156B923", arg_1_1)
		elseif var_3_0 == var_0_1 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x65E6C81FCDBF4EAC", arg_1_1)
			arg_1_0[@x"0xAE825BB7F5076F11"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78D339564F2310D2")) .. ": ")
		end

		local var_3_1 = var_1_3:GetValue(arg_1_1)

		if var_3_1 ~= nil and var_3_1 > -0.5 then
			local var_3_2 = 1.4
			local var_3_3 = var_3_1 / var_3_2 * 10
			local var_3_4 = math.min(math.max(var_3_3, 0.01), 9.99)
			local var_3_5 = string.format("%04.2f", var_3_4)

			if var_3_3 > 9.99 then
				arg_1_0[@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20AB511667953091", var_3_5))
			elseif var_3_3 < 0.01 then
				arg_1_0[@x"0x8113FE7EA2B16969"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67A2AE4950C41462", var_3_5))
			else
				arg_1_0[@x"0x8113FE7EA2B16969"]:setText(var_3_5, 0)
			end

			local var_3_6 = {
				high = 0.8,
				mid = 0.4
			}

			if var_3_0 == var_0_1 then
				var_3_6.mid = 0.63
				var_3_6.high = 1.05
			end

			if var_3_1 > var_3_6.high then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7360EECC9B38343D")
			elseif var_3_1 >= var_3_6.mid and var_3_1 <= var_3_6.high then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x07F43D1917563645")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x125083191DAF6F61")
			end

			arg_1_0[@x"0x3CF3789200CB9D0C"]:SetRight(15 + 280 * var_3_1 / var_3_2)
		else
			local var_3_7 = string.format("%04.2f", 0)

			arg_1_0[@x"0x8113FE7EA2B16969"]:setText(var_3_7, 0)
			ACTIONS.AnimateSequence(arg_1_0, @x"0x95807D5CC2E77E8F")
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		if arg_4_0[@x"0xD8E1847682D4F073"] then
			arg_4_0[@x"0xD8E1847682D4F073"]:RegisterAnimationSequence(@x"0xA4A1027212BB6FBC", {
				1,
				0.3,
				0,
				3,
				0,
				0,
				Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
				{
					0,
					0.1
				},
				3000,
				1,
				0.1,
				3000,
				Bit.Pack(3, 3, TWEEN_PROPERTY_NUM_BITS),
				0,
				3010,
				1,
				0.3,
				3010
			})
		end

		if arg_4_0[@x"0xD8E1857682D4F226"] then
			arg_4_0[@x"0xD8E1857682D4F226"]:RegisterAnimationSequence(@x"0xA4A1027212BB6FBC", {
				1,
				0,
				0,
				3,
				{
					-2,
					0
				},
				0,
				1,
				0.3,
				3000,
				3,
				{
					-2,
					0.3
				},
				6010,
				1,
				0,
				3010
			})
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xD8E1847682D4F073"] then
				arg_6_0[@x"0xD8E1847682D4F073"]:AnimateLoop(@x"0xA4A1027212BB6FBC")
			end

			if arg_6_0[@x"0xD8E1857682D4F226"] then
				arg_6_0[@x"0xD8E1857682D4F226"]:AnimateLoop(@x"0xA4A1027212BB6FBC")
			end
		end

		arg_4_0[@x"0x3CF3789200CB9D0C"]:RegisterAnimationSequence(@x"0x125083191DAF6F61", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			100,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x003934191339461A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"],
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0xEFA9AD7F7D36C1D5"]
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1A95C0B5BCD1363D"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 0, 1)
			arg_7_0[@x"0x1A95BDB5BCD13124"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 1, 1)
			arg_7_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 2, 1)
			arg_7_0[@x"0x3CF3789200CB9D0C"]:AnimateSequence(@x"0x125083191DAF6F61")

			if arg_7_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_7_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 3, 2)
			end

			arg_7_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 5, 1)
			arg_7_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 6, 1)

			if arg_7_0[@x"0x0BA00050EB39FEB1"] then
				arg_7_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 7, 1)
			end

			if arg_7_0[@x"0xD8E1847682D4F073"] then
				arg_7_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 8, 1)
			end

			if arg_7_0[@x"0xD8E1857682D4F226"] then
				arg_7_0[@x"0xD8E1857682D4F226"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 9, 1)
			end
		end

		arg_4_0[@x"0x3CF3789200CB9D0C"]:RegisterAnimationSequence(@x"0x07F43D1917563645", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			100,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x003934191339461A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x540D9D91BF56B036"][@x"0xDA6FDB6AF5B7C3A8"],
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0xEFA9AD7F7D36C1D5"]
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1A95C0B5BCD1363D"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 10, 1)
			arg_8_0[@x"0x1A95BDB5BCD13124"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 11, 1)
			arg_8_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 12, 1)
			arg_8_0[@x"0x3CF3789200CB9D0C"]:AnimateSequence(@x"0x07F43D1917563645")

			if arg_8_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_8_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 13, 2)
			end

			arg_8_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 15, 1)
			arg_8_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 16, 1)

			if arg_8_0[@x"0x0BA00050EB39FEB1"] then
				arg_8_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 17, 1)
			end

			if arg_8_0[@x"0xD8E1847682D4F073"] then
				arg_8_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 18, 1)
			end

			if arg_8_0[@x"0xD8E1857682D4F226"] then
				arg_8_0[@x"0xD8E1857682D4F226"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 19, 1)
			end
		end

		arg_4_0[@x"0x3CF3789200CB9D0C"]:RegisterAnimationSequence(@x"0x7360EECC9B38343D", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			100,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x003934191339461A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"],
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0xEFA9AD7F7D36C1D5"]
		})

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1A95C0B5BCD1363D"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 20, 1)
			arg_9_0[@x"0x1A95BDB5BCD13124"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 21, 1)
			arg_9_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 22, 3)
			arg_9_0[@x"0x3CF3789200CB9D0C"]:AnimateSequence(@x"0x7360EECC9B38343D")

			if arg_9_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_9_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 25, 2)
			end

			arg_9_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 27, 1)
			arg_9_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 28, 1)

			if arg_9_0[@x"0x0BA00050EB39FEB1"] then
				arg_9_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 29, 1)
			end

			if arg_9_0[@x"0xD8E1847682D4F073"] then
				arg_9_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 30, 1)
			end

			if arg_9_0[@x"0xD8E1857682D4F226"] then
				arg_9_0[@x"0xD8E1857682D4F226"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 31, 1)
			end
		end

		arg_4_0[@x"0x3CF3789200CB9D0C"]:RegisterAnimationSequence(@x"0xCD2FDC9BC6B02255", {
			1,
			0,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			680,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x003934191339461A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			680,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"],
			680,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0xEFA9AD7F7D36C1D5"],
			1,
			0,
			500,
			Bit.Pack(4, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			180
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 32, 12)
			arg_10_0[@x"0x3CF3789200CB9D0C"]:AnimateSequence(@x"0xCD2FDC9BC6B02255")

			if arg_10_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_10_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 44, 4)
			end

			arg_10_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 48, 3)
			arg_10_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 51, 3)

			if arg_10_0[@x"0x0BA00050EB39FEB1"] then
				arg_10_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 54, 3)
			end
		end

		arg_4_0[@x"0x3CF3789200CB9D0C"]:RegisterAnimationSequence(@x"0x95807D5CC2E77E8F", {
			2,
			SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
			100,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x003934191339461A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0x4F970EB634C08746"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"],
			100,
			arg_4_0[@x"0x3CF3789200CB9D0C"][@x"0xEFA9AD7F7D36C1D5"]
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1A95C0B5BCD1363D"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 57, 1)
			arg_11_0[@x"0x1A95BDB5BCD13124"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 58, 1)
			arg_11_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 59, 1)
			arg_11_0[@x"0x3CF3789200CB9D0C"]:AnimateSequence(@x"0x95807D5CC2E77E8F")

			if arg_11_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_11_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 60, 2)
			end

			if arg_11_0[@x"0xD8E1847682D4F073"] then
				arg_11_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 62, 1)
			end

			if arg_11_0[@x"0xD8E1857682D4F226"] then
				arg_11_0[@x"0xD8E1857682D4F226"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 63, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xA4A1027212BB6FBC"] = var_4_1,
			[@x"0x125083191DAF6F61"] = var_4_2,
			[@x"0x07F43D1917563645"] = var_4_3,
			[@x"0x7360EECC9B38343D"] = var_4_4,
			[@x"0xCD2FDC9BC6B02255"] = var_4_5,
			[@x"0x95807D5CC2E77E8F"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 6010,
			[@x"0x7360EECC9B38343D"] = 100,
			[@x"0x125083191DAF6F61"] = 100,
			[@x"0xCD2FDC9BC6B02255"] = 680,
			[@x"0x95807D5CC2E77E8F"] = 100,
			[@x"0x07F43D1917563645"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x65E6C81FCDBF4EAC"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 64, 3)

			if arg_13_0[@x"0x0BA00050EB39FEB1"] then
				arg_13_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 67, 2)
			end
		end

		local function var_12_1(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xD8E1847682D4F073"] then
				arg_14_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinaryLooping(@a"0x5AB38D84F96D6A32", 69, 3)
			end
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 72, 1)

			if arg_15_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_15_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 73, 2)
			end

			arg_15_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 75, 1)

			if arg_15_0[@x"0x0BA00050EB39FEB1"] then
				arg_15_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 76, 1)
			end
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 77, 1)

			if arg_16_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_16_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 78, 2)
			end

			arg_16_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 80, 1)

			if arg_16_0[@x"0x0BA00050EB39FEB1"] then
				arg_16_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 81, 1)
			end

			if arg_16_0[@x"0xD8E1847682D4F073"] then
				arg_16_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 82, 1)
			end
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 83, 1)

			if arg_17_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_17_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 84, 2)
			end

			arg_17_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 86, 1)

			if arg_17_0[@x"0x0BA00050EB39FEB1"] then
				arg_17_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 87, 1)
			end

			if arg_17_0[@x"0xD8E1847682D4F073"] then
				arg_17_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 88, 1)
			end
		end

		local function var_12_5(arg_18_0, arg_18_1)
			arg_18_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 89, 12)
			arg_18_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 101, 3)

			if arg_18_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_18_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 104, 3)
			end

			arg_18_0[@x"0x8113FE7EA2B16969"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 107, 3)
			arg_18_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 110, 5)

			if arg_18_0[@x"0x0BA00050EB39FEB1"] then
				arg_18_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 115, 4)
			end
		end

		local function var_12_6(arg_19_0, arg_19_1)
			arg_19_0[@x"0x3CF3789200CB9D0C"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 119, 1)

			if arg_19_0[@x"0x129FAC0AE1DF7C8F"] then
				arg_19_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 120, 2)
			end

			arg_19_0[@x"0xAE825BB7F5076F11"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 122, 1)

			if arg_19_0[@x"0x0BA00050EB39FEB1"] then
				arg_19_0[@x"0x0BA00050EB39FEB1"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 123, 1)
			end

			if arg_19_0[@x"0xD8E1847682D4F073"] then
				arg_19_0[@x"0xD8E1847682D4F073"]:AnimateSequenceBinary(@a"0x5AB38D84F96D6A32", 124, 1)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xA4A1027212BB6FBC"] = var_12_1,
			[@x"0x125083191DAF6F61"] = var_12_2,
			[@x"0x07F43D1917563645"] = var_12_3,
			[@x"0x7360EECC9B38343D"] = var_12_4,
			[@x"0xCD2FDC9BC6B02255"] = var_12_5,
			[@x"0x95807D5CC2E77E8F"] = var_12_6
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 1000,
			[@x"0x7360EECC9B38343D"] = 100,
			[@x"0x125083191DAF6F61"] = 100,
			[@x"0xCD2FDC9BC6B02255"] = 680,
			[@x"0x95807D5CC2E77E8F"] = 0,
			[@x"0x07F43D1917563645"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}

function GeigerPhone(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new()

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)

	var_20_4.id = @x"0x540D9D91BF56B036"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7
	local var_20_8 = var_20_2.UIImage.new()

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x1A95C0B5BCD1363D"

	var_20_8:setImage(RegisterMaterial(@a"0x5EF879A8A2E6F613"), 0)
	var_20_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 282, 377.17, 507.17)
	var_20_4:addElement(var_20_8)

	var_20_4[@x"0x1A95C0B5BCD1363D"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_2.UIImage.new()

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x1A95BDB5BCD13124"

	var_20_10:setImage(RegisterMaterial(@a"0x1AB7BA8BE8C524D0"), 0)
	var_20_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 282, 48.17, 178.17)
	var_20_4:addElement(var_20_10)

	var_20_4[@x"0x1A95BDB5BCD13124"] = var_20_10

	local var_20_11
	local var_20_12 = var_20_2.UIImage.new()

	var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_20_12:setImage(RegisterMaterial(@a"0x4BD49EA44F78C153"), 0)
	var_20_12:SetAnchorsAndPosition(0, 1, 0, 1, 18, 282, 222, 341)
	var_20_4:addElement(var_20_12)

	var_20_4[@x"0x003934191339461A"] = var_20_12

	local var_20_13
	local var_20_14 = var_20_2.UIImage.new()

	var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_20_14:setImage(RegisterMaterial(@a"0x6FCF33F3169D4AF0"), 0)
	var_20_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
	var_20_4:addElement(var_20_14)

	var_20_4[@x"0x08A63107B54DCCA6"] = var_20_14

	local var_20_15
	local var_20_16 = var_20_3.BuildRegisteredType(@x"0x3CF3789200CB9D0C", {
		controllerIndex = var_20_6
	})

	var_20_16[@x"0x08B72E07B55C3AC0"] = @x"0x3CF3789200CB9D0C"

	var_20_16:SetScale(-0.13, 0)
	var_20_16[@x"0xEFA9AD7F7D36C1D5"]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
	var_20_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 215.5, 328.5)
	var_20_4:addElement(var_20_16)

	var_20_4[@x"0x3CF3789200CB9D0C"] = var_20_16

	local var_20_17

	if var_20_0[@x"0x8AF1DE6812553341"]() then
		local var_20_18 = var_20_2.UIText.new()

		var_20_18[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

		var_20_18:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
		var_20_18:SetScale(0, 0)
		var_20_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71280F18E87235C3")), 0)
		var_20_18:SetFont(FONT_HANDLE.ScreenDisplay)
		var_20_18:SetFontSize(42 * _PT)
		var_20_18:SetMinFontSize(48 * _PT)
		var_20_18:SetWordWrap(false)
		var_20_18:SetAlignment(1)
		var_20_18:SetVerticalAlignment(1)
		var_20_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -185, 85, 227, 307)
		var_20_4:addElement(var_20_18)

		var_20_4[@x"0x129FAC0AE1DF7C8F"] = var_20_18
	end

	local var_20_19
	local var_20_20 = var_20_2.UIText.new()

	var_20_20[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_20_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_20_20:SetScale(0, 0)
	var_20_20:setText("0.00", 0)
	var_20_20:SetFont(FONT_HANDLE.ScreenDisplay)
	var_20_20:SetFontSize(48 * _PT)
	var_20_20:SetMinFontSize(48 * _PT)
	var_20_20:SetWordWrap(true)
	var_20_20:SetAlignment(1)
	var_20_20:SetVerticalAlignment(1)
	var_20_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -185, 85, 17, 142)
	var_20_4:addElement(var_20_20)

	var_20_4[@x"0x8113FE7EA2B16969"] = var_20_20

	local var_20_21
	local var_20_22 = var_20_2.UIText.new()

	var_20_22[@x"0x08B72E07B55C3AC0"] = @x"0xAE825BB7F5076F11"

	var_20_22:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_20_22:SetAlpha(0.5, 0)
	var_20_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x251603B2E40712EF")), 0)
	var_20_22:SetFont(FONT_HANDLE.ScreenDisplay)
	var_20_22:SetFontSize(20 * _PT)
	var_20_22:SetMinFontSize(20 * _PT)
	var_20_22:SetWordWrap(false)
	var_20_22:SetAlignment(1)
	var_20_22:SetVerticalAlignment(1)
	var_20_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -134.5, 34.5, 9, 37)
	var_20_4:addElement(var_20_22)

	var_20_4[@x"0xAE825BB7F5076F11"] = var_20_22

	local var_20_23

	if var_20_0[@x"0x8AF1DE6812553341"]() then
		local var_20_24 = var_20_2.UIText.new()

		var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0x0BA00050EB39FEB1"

		var_20_24:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
		var_20_24:SetAlpha(0.5, 0)
		var_20_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DE446AEFEFDEDFB"), 0)
		var_20_24:SetFont(FONT_HANDLE.ScreenDisplay)
		var_20_24:SetFontSize(34 * _PT)
		var_20_24:SetMinFontSize(34 * _PT)
		var_20_24:SetWordWrap(false)
		var_20_24:SetAlignment(1)
		var_20_24:SetOptOutRightToLeftAlignmentFlip(true)
		var_20_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -134.5, 34.5, 187, 227)
		var_20_4:addElement(var_20_24)

		var_20_4[@x"0x0BA00050EB39FEB1"] = var_20_24
	end

	local var_20_25

	if var_20_0[@x"0x8AF1DE6812553341"]() then
		local var_20_26 = var_20_2.UIImage.new()

		var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0xD8E1847682D4F073"

		var_20_26:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
		var_20_26:SetAlpha(0.5, 0)
		var_20_26:setImage(RegisterMaterial(@a"0x1237600D0E724D1A"), 0)
		var_20_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
		var_20_4:addElement(var_20_26)

		var_20_4[@x"0xD8E1847682D4F073"] = var_20_26
	end

	local var_20_27

	if var_20_0[@x"0x8AF1DE6812553341"]() then
		local var_20_28 = var_20_2.UIImage.new()

		var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0xD8E1857682D4F226"

		var_20_28:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
		var_20_28:SetAlpha(0.5, 0)
		var_20_28:SetScale({
			-2,
			0
		}, 0)
		var_20_28:setImage(RegisterMaterial(@a"0x1237600D0E724D1A"), 0)
		var_20_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 525)
		var_20_4:addElement(var_20_28)

		var_20_4[@x"0xD8E1857682D4F226"] = var_20_28
	end

	var_20_1.AnimateSequence(var_20_4, @x"0xDEF6C3AB55C07BEF")

	local function var_20_29()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xAE9910DDC85172B6"]:GetValue(var_20_6) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xAE9910DDC85172B6"]:GetValue(var_20_6) == true then
			var_20_1.AnimateSequence(var_20_4, @x"0xCD2FDC9BC6B02255")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0xAE9910DDC85172B6"]:AddSubscriber(var_20_4, var_20_6, var_20_29)
	var_0_2(var_20_4, var_20_6, arg_20_1)
	var_20_1.AnimateSequence(var_20_4, @x"0xA4A1027212BB6FBC")

	return var_20_4
end

MenuBuilder.registerType(@x"0x540D9D91BF56B036", GeigerPhone)
LockTable(_M)
