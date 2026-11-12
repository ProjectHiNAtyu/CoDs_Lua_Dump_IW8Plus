modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x433F29BC8C9D22C6", @x"0xC4296CAC90E264F3")
requireUnlessHotload(@a"0x1150CE06D76461A2", @x"0xD597D2DEDD803301")
requireUnlessHotload(@a"0x23C98548067564C4", @x"0xB0FB0DB17A3E4D8B")
requireUnlessHotload(@a"0x2AA1E0082EDADF49", @x"0x89CAAE281A21BAE6")
requireUnlessHotload(@a"0x2A6C9A901077AF81", @x"0xAED1644F48EA96B9")
requireUnlessHotload(@a"0x0B08A1FDA6B3B4E9", @x"0x87817FF59D34A08A")
requireUnlessHotload(@a"0x12E50AB85BB11841", @x"0xD1518CDFEC299FC4")
requireUnlessHotload(@a"0x7C2E727C8864F848", @x"0x61E640D377DD932A")

local function var_0_0(arg_1_0, arg_1_1)
	CODHQ[@x"0x117EEAF99C0D26A2"](arg_1_1, arg_1_0:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"], arg_1_0:GetDataSource()[@x"0x604E1EFA29D4E258"], arg_1_0:GetDataSource()[@x"0x3AF3B515BBBE9CFC"], arg_1_0:GetDataSource()[@x"0x67FF572A0AD5E395"], arg_1_0:GetDataSource()[@x"0x3AF5E7719E158FCF"])
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0xC9AECE6EA60E7C40"
	})

	var_2_0.id = "refreshTileStatusTimer"

	arg_2_0:addElement(var_2_0)
	arg_2_0:registerEventHandler(@x"0xC9AECE6EA60E7C40", function(arg_3_0, arg_3_1)
		var_0_0(arg_3_0, arg_2_1)
	end)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local function var_4_0(arg_5_0)
		if arg_5_0 ~= nil and arg_4_0[@x"0xB4AA903119F4FA7B"][@x"0x98393F5221C5B47B"] then
			arg_4_0[@x"0xB4AA903119F4FA7B"][@x"0x98393F5221C5B47B"]:setText(ToUpperCase(arg_5_0))
		end
	end

	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_6_0)
		return arg_6_0[@x"0x0B93DB9D1702F649"]
	end, var_4_0)

	local function var_4_1(arg_7_0)
		if arg_7_0 ~= nil then
			arg_4_0[@x"0xEE5E3BFEEEE0C4C0"][@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_7_0 > 0 and @a"0x0D6DC17A7AA241FD" or @a"0x37F683CC2C86D5BB", MarkLocalized(SecondsToReadableFormat(arg_7_0)))))
		end
	end

	arg_4_0:SubscribeThroughElement(arg_4_0, function(arg_8_0)
		return arg_8_0[@x"0xEE5E3BFEEEE0C4C0"]
	end, var_4_1)

	if arg_4_0[@x"0x1CF71A9BFA79D3E2"] then
		arg_4_0[@x"0x1CF71A9BFA79D3E2"]:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_9_0, arg_9_1)
			if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_4_1) and CONDITIONS[@x"0x40B382464B37B6DF"](arg_4_0) or CONDITIONS[@x"0x27CF8F1B1B5C1E52"](arg_4_0) then
				CODHQ[@x"0xF9D80E2CC4D9E682"](arg_4_1, arg_4_0:GetDataSource()[@x"0x67FF572A0AD5E395"], arg_4_0:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0xBCFDDDB11B60D1B8"], arg_4_0:GetDataSource()[@x"0x3AF5E7719E158FCF"], arg_4_0:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xA603831856331371"])
			end

			return true
		end)
	end

	var_0_1(arg_4_0, arg_4_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		arg_10_0[@x"0xD597D2DEDD803301"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0.06,
			150,
			arg_10_0[@x"0xD597D2DEDD803301"][@x"0x193FBE0AA1CC6ED0"],
			69,
			1,
			150
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 0, 1)
			arg_12_0[@x"0xD597D2DEDD803301"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_12_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 1, 1)
			arg_12_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 2, 1)

			if arg_12_0[@x"0x1CF71A9BFA79D3E2"] then
				arg_12_0[@x"0x1CF71A9BFA79D3E2"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 3, 1)
			end

			arg_12_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 4, 1)
			arg_12_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 5, 2)
			arg_12_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 7, 2)
			arg_12_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 9, 2)
			arg_12_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 11, 2)
		end

		arg_10_0[@x"0xD597D2DEDD803301"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			150,
			arg_10_0[@x"0xD597D2DEDD803301"][@x"0x193FBE0AA1CC6ED0"],
			69,
			0.7,
			150
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 13, 1)
			arg_13_0[@x"0xD597D2DEDD803301"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_13_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 14, 1)
			arg_13_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 15, 1)
			arg_13_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 16, 1)

			if arg_13_0[@x"0x1CF71A9BFA79D3E2"] then
				arg_13_0[@x"0x1CF71A9BFA79D3E2"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 17, 1)
			end

			arg_13_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 18, 1)
			arg_13_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 19, 1)
			arg_13_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 20, 1)
			arg_13_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 21, 1)
		end

		arg_10_0[@x"0xD597D2DEDD803301"]:RegisterAnimationSequence(@x"0xD88DC9F189D6DDE3", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			150,
			arg_10_0[@x"0xD597D2DEDD803301"][@x"0x193FBE0AA1CC6ED0"]
		})

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD597D2DEDD803301"]:AnimateSequence(@x"0xD88DC9F189D6DDE3")
			arg_14_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 22, 1)

			if arg_14_0[@x"0x1CF71A9BFA79D3E2"] then
				arg_14_0[@x"0x1CF71A9BFA79D3E2"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 23, 1)
			end

			arg_14_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 24, 1)
		end

		arg_10_0[@x"0xD597D2DEDD803301"]:RegisterAnimationSequence(@x"0x7A71D9774002F383", {
			69,
			1,
			150,
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0.06,
			150,
			arg_10_0[@x"0xD597D2DEDD803301"][@x"0x193FBE0AA1CC6ED0"]
		})

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 25, 1)
			arg_15_0[@x"0xD597D2DEDD803301"]:AnimateSequence(@x"0x7A71D9774002F383")
			arg_15_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 26, 1)
			arg_15_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 27, 1)
			arg_15_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 28, 1)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 29, 1)
			arg_15_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 30, 2)
			arg_15_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 32, 2)
			arg_15_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 34, 2)
		end

		arg_10_0[@x"0xD597D2DEDD803301"]:RegisterAnimationSequence(@x"0xC48C916BCAD7D243", {
			69,
			0.7,
			150,
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			150,
			arg_10_0[@x"0xD597D2DEDD803301"][@x"0x193FBE0AA1CC6ED0"]
		})

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 36, 1)
			arg_16_0[@x"0xD597D2DEDD803301"]:AnimateSequence(@x"0xC48C916BCAD7D243")
			arg_16_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 37, 1)
			arg_16_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 38, 1)
			arg_16_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 39, 1)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 40, 1)
			arg_16_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 41, 2)
			arg_16_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 43, 1)
			arg_16_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 44, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 45, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xF622F81FDFFA8D73"] = var_10_1,
			[@x"0x84E5BBD657F95C74"] = var_10_2,
			[@x"0xD88DC9F189D6DDE3"] = var_10_3,
			[@x"0x7A71D9774002F383"] = var_10_4,
			[@x"0xC48C916BCAD7D243"] = var_10_5,
			[@x"0xD7C79FCF23DF49D1"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 150,
			[@x"0xC48C916BCAD7D243"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x7A71D9774002F383"] = 150,
			[@x"0xD7C79FCF23DF49D1"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0A121252D4E835D8"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 46, 1)
			arg_20_0[@x"0xD597D2DEDD803301"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 47, 1)
			arg_20_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 48, 1)
			arg_20_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 49, 1)

			if arg_20_0[@x"0x1CF71A9BFA79D3E2"] then
				arg_20_0[@x"0x1CF71A9BFA79D3E2"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 50, 1)
			end

			arg_20_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 51, 1)
			arg_20_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 52, 2)
			arg_20_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 54, 2)
			arg_20_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 56, 2)
			arg_20_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 58, 2)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 60, 1)
			arg_21_0[@x"0xD597D2DEDD803301"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 61, 1)
			arg_21_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 62, 1)
			arg_21_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 63, 1)
			arg_21_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 64, 1)

			if arg_21_0[@x"0x1CF71A9BFA79D3E2"] then
				arg_21_0[@x"0x1CF71A9BFA79D3E2"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 65, 1)
			end

			arg_21_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 66, 1)
			arg_21_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 67, 1)
			arg_21_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 68, 1)
			arg_21_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 69, 1)
		end

		arg_18_0[@x"0xD597D2DEDD803301"]:RegisterAnimationSequence(@x"0xD88DC9F189D6DDE3", {
			Bit.Pack(2, 3, NUM_FIELDS_BIT_POSITION),
			0,
			150,
			arg_18_0[@x"0xD597D2DEDD803301"][@x"0x193FBE0AA1CC6ED0"]
		})

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0xD597D2DEDD803301"]:AnimateSequence(@x"0xD88DC9F189D6DDE3")
			arg_22_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 70, 1)

			if arg_22_0[@x"0x1CF71A9BFA79D3E2"] then
				arg_22_0[@x"0x1CF71A9BFA79D3E2"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 71, 1)
			end

			arg_22_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 72, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 73, 1)
			arg_23_0[@x"0xD597D2DEDD803301"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 74, 1)
			arg_23_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 75, 1)
			arg_23_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 76, 1)
			arg_23_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 77, 1)
			arg_23_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 78, 1)
			arg_23_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 79, 2)
			arg_23_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 81, 2)
			arg_23_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 83, 2)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0xC4296CAC90E264F3"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 85, 1)
			arg_24_0[@x"0xD597D2DEDD803301"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 86, 1)
			arg_24_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 87, 1)
			arg_24_0[@x"0x2A8D2B43C6C4299E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 88, 1)
			arg_24_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 89, 1)
			arg_24_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 90, 1)
			arg_24_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 91, 2)
			arg_24_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 93, 1)
			arg_24_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 94, 1)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x738E26A4179BDFC1", 95, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xF622F81FDFFA8D73"] = var_18_1,
			[@x"0x84E5BBD657F95C74"] = var_18_2,
			[@x"0xD88DC9F189D6DDE3"] = var_18_3,
			[@x"0x7A71D9774002F383"] = var_18_4,
			[@x"0xC48C916BCAD7D243"] = var_18_5,
			[@x"0xD7C79FCF23DF49D1"] = var_18_6
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 150,
			[@x"0xC48C916BCAD7D243"] = 150,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF622F81FDFFA8D73"] = 150,
			[@x"0x7A71D9774002F383"] = 150,
			[@x"0xD7C79FCF23DF49D1"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0A121252D4E835D8",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			local var_26_0 = arg_26_0:GetDataSource()
			local var_26_1 = arg_26_0

			return not String.IsNilOrEmpty(var_26_0 and var_26_0[@x"0x4BB93BEE689A4D0E"]:GetValue(arg_26_1))
		end
	}
}

function CODHQGameButton(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = ACTIONS
	local var_27_2 = LUI
	local var_27_3 = MenuBuilder
	local var_27_4 = var_27_2.UIButton.new(arg_27_1)

	var_27_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 528)

	var_27_4.id = @x"0x635E3BEF42905F18"
	var_27_4[@x"0x6BD5D934D3CD91E5"] = States
	var_27_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_27_5 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_6 = var_27_2.ValidateControllerIndex(var_27_4, var_27_5)
	local var_27_7 = arg_27_1 and arg_27_1.dataContext
	local var_27_8
	local var_27_9 = var_27_2.UIImage.new()

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_27_9:SetRGB(0, 0)
	var_27_9:SetAlpha(0.8, 0)
	var_27_9:setImage(RegisterMaterial(@a"0x78017B2217730817"), 0)
	var_27_9:SetAnchorsAndPosition(-0.1, -0.1, -0.145, -0.145, -48, 48, -0.52, 21.03)
	var_27_4:addElement(var_27_9)

	var_27_4[@x"0x48996F6E7B2A8A21"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_3.BuildRegisteredType(@x"0xC4296CAC90E264F3", {
		controllerIndex = var_27_6
	})

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4296CAC90E264F3"

	var_27_11:SetAlpha(0, 0)
	var_27_11:SetAnchorsAndPosition(-0.05, -0.05, -0.05, -0.05, 0, 0, 0, 0)
	var_27_4:addElement(var_27_11)

	var_27_4[@x"0xC4296CAC90E264F3"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_2.UIImage.new()

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x21B18219855544B0"

	var_27_13:setPriority(2)
	var_27_13:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_27_13:SetupMaskCornerSize(10)
	var_27_4:addElement(var_27_13)

	var_27_4[@x"0x21B18219855544B0"] = var_27_13

	local var_27_14
	local var_27_15 = var_27_3.BuildRegisteredType(@x"0xD597D2DEDD803301", {
		controllerIndex = var_27_6
	})

	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0xD597D2DEDD803301"

	var_27_15:SetSaturationCorrection(0.7)
	var_27_15:SetMask(var_27_4[@x"0x21B18219855544B0"])
	var_27_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_27_4:addElement(var_27_15)

	var_27_4[@x"0xD597D2DEDD803301"] = var_27_15

	local var_27_16
	local var_27_17 = var_27_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_27_6
	})

	var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_27_17:SetVisible(false)
	var_27_4:addElement(var_27_17)

	var_27_4[@x"0x4BB93BEE689A4D0E"] = var_27_17

	local var_27_18
	local var_27_19 = var_27_2.UIImage.new()

	var_27_19[@x"0x08B72E07B55C3AC0"] = @x"0x2A8D2B43C6C4299E"

	var_27_19:SetRGB(0, 0)
	var_27_19:SetAlpha(0, 0)
	var_27_19:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_27_19:SetMask(var_27_4[@x"0x21B18219855544B0"])
	var_27_19:SetAnchorsAndPosition(0, 0, 0.2, 0, 0, 0, 0, 0)
	var_27_4:addElement(var_27_19)

	var_27_4[@x"0x2A8D2B43C6C4299E"] = var_27_19

	local var_27_20

	if var_27_0[@x"0x8B0C7ECD0008228C"](var_27_6) then
		var_27_20 = var_27_3.BuildRegisteredType(@x"0xB0FB0DB17A3E4D8B", {
			controllerIndex = var_27_6
		})
		var_27_20[@x"0x08B72E07B55C3AC0"] = @x"0xB0FB0DB17A3E4D8B"

		var_27_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -109, 109, -130, -100)
		var_27_4:addElement(var_27_20)

		var_27_4[@x"0xB0FB0DB17A3E4D8B"] = var_27_20
	end

	local var_27_21
	local var_27_22 = var_27_2.UIImage.new()

	var_27_22[@x"0x08B72E07B55C3AC0"] = @x"0x1C0151B2C97BE778"

	var_27_22:SetSaturationCorrection(0.7)
	var_27_22:SetFixedAspectRatioImage(true)
	var_27_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_27_22:SetFixedAspectRatioImageNoTile(true)
	var_27_22:SetAlignment(1)
	var_27_22:SetVerticalAlignment(1)
	var_27_22:SetAnchorsAndPosition(0.05, 0.05, 0.35, 0.35, 0, 0, -20, 20)
	var_27_4:addElement(var_27_22)

	var_27_4[@x"0x1C0151B2C97BE778"] = var_27_22

	local var_27_23
	local var_27_24 = var_27_2.UIStyledText.new()

	var_27_24[@x"0x08B72E07B55C3AC0"] = @x"0x81886F9EFDB04A8F"

	var_27_24:setCaseStyle(var_27_2.CaseStyle.Uppercase)
	var_27_24:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_27_24:SetFontSize(32 * _PT)
	var_27_24:SetMinFontSize(32 * _PT)
	var_27_24:SetWordWrap(false)
	var_27_24:SetAlignment(1)
	var_27_24:SetAutoScroll(2)
	var_27_24:SetAutoScrollStyle(1)
	var_27_24:SetScrollOnParentFocus(true)
	var_27_24:SetShadowSpread(1, 0)
	var_27_24:SetShadowSize(0.5, 0)
	var_27_24:SetShadowOpacity(0.3, 0)
	var_27_24:SetOutlineOpacity(0, 0)
	var_27_24:SetAnchorsAndPosition(0, 0, 1, 0, 20, -20, -180, -132)
	var_27_4:addElement(var_27_24)

	var_27_4[@x"0x81886F9EFDB04A8F"] = var_27_24

	local var_27_25
	local var_27_26 = var_27_2.UIStyledText.new()

	var_27_26[@x"0x08B72E07B55C3AC0"] = @x"0x935DD566BEC12AFF"

	var_27_26:setCaseStyle(var_27_2.CaseStyle.Uppercase)
	var_27_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_27_26:SetFontSize(180 * _PT)
	var_27_26:SetMinFontSize(36 * _PT)
	var_27_26:SetWordWrap(false)
	var_27_26:SetAlignment(1)
	var_27_26:SetVerticalAlignment(1)
	var_27_26:SetShadowSpread(1, 0)
	var_27_26:SetShadowSize(0.5, 0)
	var_27_26:SetShadowOpacity(0.3, 0)
	var_27_26:SetOutlineOpacity(0, 0)
	var_27_26:SetAnchorsAndPosition(0, 0, 0.35, 0.35, 0, 0, 0, 0)
	var_27_4:addElement(var_27_26)

	var_27_4[@x"0x935DD566BEC12AFF"] = var_27_26

	local var_27_27
	local var_27_28 = var_27_2.UIStyledText.new()

	var_27_28[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_27_28:setCaseStyle(var_27_2.CaseStyle.Uppercase)
	var_27_28:SetFont(FONT_HANDLE.BattleNetBold)
	var_27_28:SetFontSize(30 * _PT)
	var_27_28:SetMinFontSize(22 * _PT)
	var_27_28:SetWordWrap(false)
	var_27_28:SetAlignment(1)
	var_27_28:SetBackingType(2)

	var_27_28[@x"0xE5328A3EAA342CE5"] = var_27_2.UIImage.new()

	var_27_28[@x"0xE5328A3EAA342CE5"]:SetScale(0.16, 0)
	var_27_28[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3A2309BBCEFA984D"), 0)
	var_27_28:SetBackingLeftPadding(1)
	var_27_28:SetBackingTopPadding(3)
	var_27_28:SetBackingRightPadding(1)
	var_27_28:SetBackingBottomPadding(8)
	var_27_28[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_27_28:SetRenderChildrenFirst(true)
	var_27_28:addElement(var_27_28[@x"0xE5328A3EAA342CE5"])
	var_27_28:SetBackingElementFitText(1, 368)
	var_27_28:SetBackingIgnoreParentColor(true)
	var_27_28:SetShadowSpread(1, 0)
	var_27_28:SetShadowSize(0.5, 0)
	var_27_28:SetShadowOpacity(0.3, 0)
	var_27_28:SetOutlineOpacity(0, 0)
	var_27_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -183.5, 184.5, -89, -41)
	var_27_4:addElement(var_27_28)

	var_27_4[@x"0x3A506CB501761960"] = var_27_28

	local var_27_29
	local var_27_30
	local var_27_31 = var_27_2.UIStyledText.new()

	var_27_31[@x"0x08B72E07B55C3AC0"] = @x"0x529625BCC5405851"

	var_27_31:setCaseStyle(var_27_2.CaseStyle.Uppercase)
	var_27_31:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_27_31:SetFontSize(32 * _PT)
	var_27_31:SetMinFontSize(32 * _PT)
	var_27_31:SetWordWrap(false)
	var_27_31:SetAlignment(1)
	var_27_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -185.5, 185.5, -66.91, -59.91)
	var_27_4:addElement(var_27_31)

	var_27_4[@x"0x529625BCC5405851"] = var_27_31

	local var_27_32
	local var_27_33 = var_27_2.UIElement.new({
		controller = var_27_6
	})

	var_27_4[@x"0x14A78073806D3889"] = var_27_33
	var_27_33[@x"0x08B72E07B55C3AC0"] = @x"0x14A78073806D3889"

	var_27_33:SetAlpha(0, 0)
	var_27_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -54, 0)
	var_27_4:addElement(var_27_33)

	var_27_33[@x"0xA1EA03BEF5AF75DA"] = var_27_2.UIImage.new()
	var_27_33[@x"0xA1EA03BEF5AF75DA"][@x"0x08B72E07B55C3AC0"] = @x"0x62C07250F442FD7A"

	var_27_33[@x"0xA1EA03BEF5AF75DA"]:SetRGB(10542335, 0)
	var_27_33[@x"0xA1EA03BEF5AF75DA"]:SetAlpha(0, 0)
	var_27_33[@x"0xA1EA03BEF5AF75DA"]:SetVMax(0.52, 0)
	var_27_33[@x"0xA1EA03BEF5AF75DA"]:SetAnchorsAndPosition(0, 0, 0, 0, -0.5, -0.5, 0, 0)

	var_27_4[@x"0xA1EA03BEF5AF75DA"] = var_27_33[@x"0xA1EA03BEF5AF75DA"]

	var_27_33:addElement(var_27_33[@x"0xA1EA03BEF5AF75DA"])

	var_27_33[@x"0x3F92F9C205714631"] = var_27_2.UIStyledText.new()
	var_27_33[@x"0x3F92F9C205714631"][@x"0x08B72E07B55C3AC0"] = @x"0xA86C1D76FA66C8D1"

	var_27_33[@x"0x3F92F9C205714631"]:SetAlpha(0, 0)
	var_27_33[@x"0x3F92F9C205714631"]:setCaseStyle(var_27_2.CaseStyle.Uppercase)
	var_27_33[@x"0x3F92F9C205714631"]:SetFontStyle(FONT_STYLES[@x"0x48E9E7BFF6D35F29"])
	var_27_33[@x"0x3F92F9C205714631"]:SetWordWrap(false)
	var_27_33[@x"0x3F92F9C205714631"]:SetAlignment(1)
	var_27_33[@x"0x3F92F9C205714631"]:SetAnchorsAndPosition(0, 0, 0, 0, -0.5, -0.5, 0, 0)

	var_27_4[@x"0x3F92F9C205714631"] = var_27_33[@x"0x3F92F9C205714631"]

	var_27_33:addElement(var_27_33[@x"0x3F92F9C205714631"])

	local var_27_34

	if var_27_0[@x"0x8B0C7ECD0008228C"](var_27_6) then
		var_27_34 = var_27_3.BuildRegisteredType(@x"0x89CAAE281A21BAE6", {
			controllerIndex = var_27_6,
			dataContext = var_27_7 and var_27_7[@x"0xFD1F181CA5FA7A6A"]
		})
		var_27_34[@x"0x08B72E07B55C3AC0"] = @x"0x89CAAE281A21BAE6"

		local function var_27_35(arg_28_0, arg_28_1)
			var_27_34:SetDataSource(arg_28_0, arg_28_1)
		end

		var_27_4:SetupDataIndirection({
			@x"0xFD1F181CA5FA7A6A"
		}, var_27_35)
		var_27_34:SetAnchorsAndPosition(1, 0, 0, 1, -238, -11, 14, 41)
		var_27_4:addElement(var_27_34)

		var_27_4[@x"0x89CAAE281A21BAE6"] = var_27_34
	end

	local var_27_36
	local var_27_37 = var_27_2.UIImage.new()

	var_27_37[@x"0x08B72E07B55C3AC0"] = @x"0x1036B489740E7C27"

	var_27_37:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_27_37:setImage(RegisterMaterial(@a"0x7561AB906CD76551"), 0)
	var_27_37:SetAnchorsAndPosition(0, 1, 0, 1, 14, 42, 14, 42)
	var_27_4:addElement(var_27_37)

	var_27_4[@x"0x1036B489740E7C27"] = var_27_37

	local var_27_38
	local var_27_39 = var_27_2.UIStyledText.new()

	var_27_39[@x"0x08B72E07B55C3AC0"] = @x"0x32B2377538CB9BB0"

	var_27_39:SetRGB(0, 0)
	var_27_39:setCaseStyle(var_27_2.CaseStyle.Uppercase)
	var_27_39:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_27_39:SetFontSize(30 * _PT)
	var_27_39:SetMinFontSize(30 * _PT)
	var_27_39:SetWordWrap(false)
	var_27_39:SetAlignment(2)
	var_27_39:SetVerticalAlignment(1)
	var_27_39:SetBackingType(2)

	var_27_39[@x"0xE5328A3EAA342CE5"] = var_27_2.UIImage.new()

	var_27_39[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x353238C8EDB92701"), 0)
	var_27_39:SetBackingLeftPadding(15)
	var_27_39:SetBackingTopPadding(2)
	var_27_39:SetBackingRightPadding(15)
	var_27_39:SetBackingBottomPadding(8)
	var_27_39[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_27_39:SetRenderChildrenFirst(true)
	var_27_39:addElement(var_27_39[@x"0xE5328A3EAA342CE5"])
	var_27_39:SetBackingElementFitText(1, 112)
	var_27_39:SetBackingIgnoreParentColor(true)
	var_27_39:SetAnchorsAndPosition(1, 0, 0, 1, -135, -23, 50.6, 91.6)
	var_27_4:addElement(var_27_39)

	var_27_4[@x"0x32B2377538CB9BB0"] = var_27_39

	local var_27_40

	if var_27_0[@x"0xB0705328E17A6B9A"](@d"0xE8C692CDA2F11B02") then
		var_27_40 = var_27_3.BuildRegisteredType(@x"0xAED1644F48EA96B9", {
			controllerIndex = var_27_6,
			dataContext = var_27_7
		})
		var_27_40[@x"0x08B72E07B55C3AC0"] = @x"0x1CF71A9BFA79D3E2"

		var_27_40:SetAnchorsAndPosition(0, 1, 0, 1, 6, 131, 8, 37)
		var_27_4:addElement(var_27_40)

		var_27_4[@x"0x1CF71A9BFA79D3E2"] = var_27_40
	end

	local var_27_41
	local var_27_42 = var_27_2.UIImage.new()

	var_27_42[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_27_42:SetRGB(0, 0)
	var_27_42:SetAlpha(0.4, 0)
	var_27_42:setPriority(1)
	var_27_42:SetMask(var_27_4[@x"0x21B18219855544B0"])
	var_27_4:addElement(var_27_42)

	var_27_4[@x"0x167F203F7FCD6A7D"] = var_27_42

	local var_27_43
	local var_27_44 = var_27_3.BuildRegisteredType(@x"0x87817FF59D34A08A", {
		controllerIndex = var_27_6
	})

	var_27_44[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_27_44:setPriority(2)
	var_27_44:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -125, 125, -130, -100)
	var_27_4:addElement(var_27_44)

	var_27_4[@x"0xEE5E3BFEEEE0C4C0"] = var_27_44

	local var_27_45
	local var_27_46 = var_27_3.BuildRegisteredType(@x"0xD1518CDFEC299FC4", {
		controllerIndex = var_27_6
	})

	var_27_46[@x"0x08B72E07B55C3AC0"] = @x"0xD1518CDFEC299FC4"

	var_27_46:SetVisible(false)
	var_27_46:setPriority(2)
	var_27_46:SetAnchorsAndPosition(0, 0, 1, 0, 31, -31, -92, -62)
	var_27_4:addElement(var_27_46)

	var_27_4[@x"0xD1518CDFEC299FC4"] = var_27_46

	local var_27_47
	local var_27_48 = var_27_2.UIImage.new()

	var_27_48[@x"0x08B72E07B55C3AC0"] = @x"0x00C6275B7451239D"

	var_27_48:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_27_48:SetAlpha(0, 0)
	var_27_48:setPriority(2)
	var_27_48:setImage(RegisterMaterial(@a"0x05FA53CADCF90598"), 0)
	var_27_48:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_27_4:addElement(var_27_48)

	var_27_4[@x"0x00C6275B7451239D"] = var_27_48

	local var_27_49
	local var_27_50 = var_27_3.BuildRegisteredType(@x"0x61E640D377DD932A", {
		controllerIndex = var_27_6
	})

	var_27_50[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_27_50:setPriority(2)
	var_27_50:SetMask(var_27_4[@x"0x21B18219855544B0"])
	var_27_50:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_27_4:addElement(var_27_50)

	var_27_4[@x"0xB4AA903119F4FA7B"] = var_27_50

	local var_27_51
	local var_27_52 = var_27_2.UIImage.new()

	var_27_52[@x"0x08B72E07B55C3AC0"] = @x"0x84535E93E7D9687E"

	var_27_52:SetRGB(11652808, 0)
	var_27_52:SetAlpha(0, 0)
	var_27_52:setPriority(2)
	var_27_52:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_27_52:SetAnchorsAndPosition(0, 1, 0.5, 0, 0, 2, -53, -53)
	var_27_4:addElement(var_27_52)

	var_27_4[@x"0x84535E93E7D9687E"] = var_27_52

	local var_27_53
	local var_27_54 = var_27_2.UIImage.new()

	var_27_54[@x"0x08B72E07B55C3AC0"] = @x"0xC96B984BEFE8A573"

	var_27_54:SetRGB(11652808, 0)
	var_27_54:SetAlpha(0, 0)
	var_27_54:setPriority(2)
	var_27_54:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_27_54:SetAnchorsAndPosition(1, 0, 0.3, 0, -2, 0, -53, -53)
	var_27_4:addElement(var_27_54)

	var_27_4[@x"0xC96B984BEFE8A573"] = var_27_54

	var_27_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_1.controller or var_27_6

		CODHQ[@x"0xB5161868E0B1CBD2"](arg_29_0, var_29_0)
		CODHQ[@x"0xF71DB84C2F0A7CBA"](arg_29_0, arg_29_0[@x"0xD1518CDFEC299FC4"])
		var_27_1.AnimateSequence(arg_29_0, @x"0xF622F81FDFFA8D73")
		CODHQ[@x"0x517BBEBEA2E9B7E1"](arg_29_0[@x"0xB0FB0DB17A3E4D8B"], arg_29_0:GetDataSource()[@x"0x3349C68269E22AD3"])
		CODHQ[@x"0x117EEAF99C0D26A2"](var_29_0, arg_29_0:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"], arg_29_0:GetDataSource()[@x"0x604E1EFA29D4E258"], arg_29_0:GetDataSource()[@x"0x3AF3B515BBBE9CFC"], arg_29_0:GetDataSource()[@x"0x67FF572A0AD5E395"], arg_29_0:GetDataSource()[@x"0x3AF5E7719E158FCF"])
		var_27_1[@x"0xE6F8EB483EB40279"](arg_29_0, {
			elementPath = "Wishlist",
			sequenceName = @x"0x209BED97719F436D",
			elementName = "Wishlist"
		})

		if var_27_4:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"]:GetValue(var_29_0) == CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0x23D43C08BA0A3808"] then
			CODHQ[@x"0xCC7A0AEA213F9ECF"](arg_29_0[@x"0xB4AA903119F4FA7B"], true)
			var_27_1[@x"0x755D8E4E5DC62AD4"](arg_29_0, {
				elementPath = "ButtonHighlight.PrimaryButton",
				sequenceName = @x"0xF622F81FDFFA8D73",
				elementName = "PrimaryButton"
			})
		end

		if var_27_4:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"]:GetValue(var_29_0) ~= CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0x23D43C08BA0A3808"] then
			CODHQ[@x"0xCC7A0AEA213F9ECF"](arg_29_0[@x"0xB4AA903119F4FA7B"], false)
			var_27_1[@x"0x755D8E4E5DC62AD4"](arg_29_0, {
				elementPath = "ButtonHighlight.PrimaryButton",
				sequenceName = @x"0x84E5BBD657F95C74",
				elementName = "PrimaryButton"
			})
		end

		if not String.IsNilOrEmpty(var_27_4:GetDataSource()[@x"0x4BB93BEE689A4D0E"]:GetValue(var_29_0)) then
			VIDEO[@x"0x18202551B5A5D281"](var_29_0, arg_29_0:GetDataSource()[@x"0x4BB93BEE689A4D0E"], 0, false, VideoPlaybackFlags.LOOP, arg_29_0:GetDataSource()[@x"0xF447B6CAB55A7DAB"])
			var_27_1.AnimateSequence(arg_29_0, @x"0xD7C79FCF23DF49D1")
		end

		if var_27_4:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0x8464EFD02F4285D1"]:GetValue(var_29_0) ~= nil and var_27_4:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0x8464EFD02F4285D1"]:GetValue(var_29_0) == true then
			var_27_1[@x"0x2BD5DC37F3C3A684"](arg_29_0[@x"0x1CF71A9BFA79D3E2"])
		end
	end)
	var_27_4:addEventHandler(@x"0x9DAF75D923E7154E", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.controller or var_27_6

		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_27_4[@x"0x89CAAE281A21BAE6"]) then
			CODHQ[@x"0xE562FDB810359C6A"](arg_30_0, var_30_0, arg_30_0:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"], arg_30_0:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0x70E5B90FA6697094"], arg_30_0:GetDataSource()[@x"0x604E1EFA29D4E258"])
		end
	end)
	var_27_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_1.controller or var_27_6

		var_27_1[@x"0x6E4CCD88138CAB7F"](arg_31_0[@x"0xD1518CDFEC299FC4"])
		var_27_1.AnimateSequence(arg_31_0, @x"0x84E5BBD657F95C74")
		var_27_1[@x"0xE6F8EB483EB40279"](arg_31_0, {
			elementPath = "FriendsPlayingCount",
			sequenceName = @x"0x2F92DF0BAC03DCE7",
			elementName = "FriendsPlayingCount"
		})
		var_27_1.AnimateSequence(arg_31_0, @x"0xC48C916BCAD7D243")

		if not String.IsNilOrEmpty(var_27_4:GetDataSource()[@x"0x4BB93BEE689A4D0E"]:GetValue(var_31_0)) then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
			CODHQ[@x"0x517BBEBEA2E9B7E1"](arg_31_0[@x"0xB0FB0DB17A3E4D8B"], arg_31_0:GetDataSource()[@x"0x3349C68269E22AD3"])
		end
	end)
	var_27_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_27_6

		CODHQ[@x"0xB5161868E0B1CBD2"](arg_32_0, var_32_0)
		CODHQ[@x"0xF71DB84C2F0A7CBA"](arg_32_0, arg_32_0[@x"0xD1518CDFEC299FC4"])
		var_27_1[@x"0xE6F8EB483EB40279"](arg_32_0, {
			elementPath = "FriendsPlayingCount",
			sequenceName = @x"0xFC2749975C75B3E1",
			elementName = "FriendsPlayingCount"
		})
		CODHQ[@x"0x117EEAF99C0D26A2"](var_32_0, arg_32_0:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"], arg_32_0:GetDataSource()[@x"0x604E1EFA29D4E258"], arg_32_0:GetDataSource()[@x"0x3AF3B515BBBE9CFC"], arg_32_0:GetDataSource()[@x"0x67FF572A0AD5E395"], arg_32_0:GetDataSource()[@x"0x3AF5E7719E158FCF"])
		var_27_1.AnimateSequence(arg_32_0, @x"0x7A71D9774002F383")

		if not String.IsNilOrEmpty(var_27_4:GetDataSource()[@x"0x4BB93BEE689A4D0E"]:GetValue(var_32_0)) then
			VIDEO[@x"0x18202551B5A5D281"](var_32_0, arg_32_0:GetDataSource()[@x"0x4BB93BEE689A4D0E"], 0, false, VideoPlaybackFlags.LOOP, arg_32_0:GetDataSource()[@x"0xF447B6CAB55A7DAB"])
			var_27_1.AnimateSequence(arg_32_0, @x"0xD7C79FCF23DF49D1")
			CODHQ[@x"0x517BBEBEA2E9B7E1"](arg_32_0[@x"0xB0FB0DB17A3E4D8B"], arg_32_0:GetDataSource()[@x"0x3349C68269E22AD3"])
		end
	end)
	var_27_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_1.controller or var_27_6

		var_27_1[@x"0x6E4CCD88138CAB7F"](arg_33_0[@x"0xD1518CDFEC299FC4"])
		CODHQ[@x"0x517BBEBEA2E9B7E1"](arg_33_0[@x"0xB0FB0DB17A3E4D8B"], arg_33_0:GetDataSource()[@x"0x3349C68269E22AD3"])
		var_27_1.AnimateSequence(arg_33_0, @x"0x84E5BBD657F95C74")
		var_27_1[@x"0xE6F8EB483EB40279"](arg_33_0, {
			elementPath = "Wishlist",
			sequenceName = @x"0x494951A1E157797E",
			elementName = "Wishlist"
		})

		if not String.IsNilOrEmpty(var_27_4:GetDataSource()[@x"0x4BB93BEE689A4D0E"]:GetValue(var_33_0)) then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
		end

		if var_27_4:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0xBCFDDDB11B60D1B8"]:GetValue(var_33_0) ~= nil and var_27_4:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0xBCFDDDB11B60D1B8"]:GetValue(var_33_0) == true then
			var_27_1[@x"0xE6F8EB483EB40279"](arg_33_0, {
				elementPath = "Wishlist",
				sequenceName = @x"0x494951A1E157797E",
				elementName = "Wishlist"
			})
		end

		if var_27_4:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0xBCFDDDB11B60D1B8"]:GetValue(var_33_0) ~= nil and var_27_4:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0xBCFDDDB11B60D1B8"]:GetValue(var_33_0) == false then
			var_27_1[@x"0x6E4CCD88138CAB7F"](arg_33_0[@x"0x1CF71A9BFA79D3E2"])
		end
	end)

	local function var_27_55(arg_34_0, arg_34_1)
		if arg_34_0 ~= nil then
			local var_34_0 = arg_34_1

			arg_34_1[@x"0x9808F8371F5A5C56"](var_34_0, arg_34_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_22, function(arg_35_0)
		return arg_35_0[@x"0x6EDE7BB7A960502F"]
	end, var_27_55)

	local function var_27_56(arg_36_0)
		if arg_36_0 ~= nil then
			var_27_4:SetCommand(var_27_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_27_4
			}, arg_36_0, var_27_6)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_37_0)
		return arg_37_0[@x"0x66655DCA2C3E8A12"]
	end, var_27_56)

	if var_27_20 then
		local function var_27_57(arg_38_0, arg_38_1)
			if arg_38_0 ~= nil and arg_38_1 then
				arg_38_1:SetVisible(arg_38_0)
			end
		end

		var_27_4:AddDataSourceSubscriber(var_27_20, function(arg_39_0)
			return arg_39_0[@x"0xBB6D1C42AEF3111B"]
		end, var_27_57)
	end

	local function var_27_58(arg_40_0)
		if arg_40_0 ~= nil then
			var_27_4[@x"0x14A78073806D3889"]:SetVisible(Not(IsNilOrEmpty(arg_40_0)))
			var_27_4[@x"0x14A78073806D3889"][@x"0x3F92F9C205714631"]:setText(arg_40_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_41_0)
		return arg_41_0[@x"0x4BC513F856980A8A"][@x"0xB7AFB83C61CD4728"][@x"0xFA04F4EF1995407E"]
	end, var_27_58)

	local function var_27_59(arg_42_0)
		if arg_42_0 ~= nil then
			var_27_4[@x"0x81886F9EFDB04A8F"]:setText(arg_42_0)
			var_27_4[@x"0x81886F9EFDB04A8F"]:SetVisible(Not(IsNilOrEmpty(arg_42_0)))
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_43_0)
		return arg_43_0[@x"0x4BC513F856980A8A"][@x"0x2B72CCD6A0B74465"][@x"0xFA04F4EF1995407E"]
	end, var_27_59)

	local function var_27_60(arg_44_0, arg_44_1)
		if arg_44_0 ~= nil then
			local var_44_0 = arg_44_1[@x"0x193FBE0AA1CC6ED0"]
			local var_44_1 = var_44_0

			var_44_0[@x"0x9808F8371F5A5C56"](var_44_1, arg_44_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_15, function(arg_45_0)
		return arg_45_0[@x"0xFD686C5B4BA6ED7C"]
	end, var_27_60)

	local function var_27_61(arg_46_0, arg_46_1)
		if arg_46_0 ~= nil then
			arg_46_1:SetVisible(arg_46_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_37, function(arg_47_0)
		return arg_47_0[@x"0x61A1A7CA556FBDAC"]
	end, var_27_61)

	if var_27_34 then
		local function var_27_62(arg_48_0, arg_48_1)
			if arg_48_0 ~= nil and arg_48_1 then
				arg_48_1:SetVisible(arg_48_0)
			end
		end

		var_27_4:AddDataSourceSubscriber(var_27_34, function(arg_49_0)
			return arg_49_0[@x"0xFD1F181CA5FA7A6A"][@x"0x97D95C6F249D2FC4"]
		end, var_27_62)
	end

	local function var_27_63(arg_50_0)
		if arg_50_0 ~= nil then
			var_27_4[@x"0x3A506CB501761960"]:setText(arg_50_0)
			var_27_4[@x"0x3A506CB501761960"]:SetVisible(IsNotNilOrZero(arg_50_0))
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_51_0)
		return arg_51_0[@x"0x4BC513F856980A8A"][@x"0x3A506CB501761960"][@x"0xFA04F4EF1995407E"]
	end, var_27_63)

	local function var_27_64(arg_52_0, arg_52_1)
		if arg_52_0 ~= nil then
			arg_52_1:SetVisible(IsNotNilOrZero(arg_52_0))
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_44, function(arg_53_0)
		return arg_53_0[@x"0xEE5E3BFEEEE0C4C0"]
	end, var_27_64)

	local function var_27_65(arg_54_0)
		if arg_54_0 ~= nil then
			var_27_4[@x"0x529625BCC5405851"]:SetVisible(IsNotNilOrZero(arg_54_0))
			var_27_4[@x"0x529625BCC5405851"]:setText(arg_54_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_55_0)
		return arg_55_0[@x"0x4BC513F856980A8A"][@x"0x0701F7C6480C1E82"][@x"0xFA04F4EF1995407E"]
	end, var_27_65)

	local function var_27_66(arg_56_0)
		if arg_56_0 ~= nil then
			var_27_4[@x"0x935DD566BEC12AFF"]:SetVisible(IsNotNilOrZero(arg_56_0))
			var_27_4[@x"0x935DD566BEC12AFF"]:setText(arg_56_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_57_0)
		return arg_57_0[@x"0x4BC513F856980A8A"][@x"0x15ED95A2F2602B9E"][@x"0xFA04F4EF1995407E"]
	end, var_27_66)

	local function var_27_67(arg_58_0)
		if arg_58_0 ~= nil then
			var_27_4[@x"0x32B2377538CB9BB0"]:setText(LocalizeIntoString(arg_58_0, @a"0x0DC360ACF5CCCAF2", ""))
			var_27_4[@x"0x32B2377538CB9BB0"]:SetVisible(IsNotNilOrZero(arg_58_0))
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_59_0)
		return arg_59_0[@x"0x44C0AA8DEA53D250"]
	end, var_27_67)

	local function var_27_68(arg_60_0, arg_60_1)
		if arg_60_0 ~= nil then
			arg_60_1:SetRGB(arg_60_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_26, function(arg_61_0)
		return arg_61_0[@x"0x4BC513F856980A8A"][@x"0x15ED95A2F2602B9E"][@x"0x7F0C013B760A5A32"]
	end, var_27_68)

	local function var_27_69(arg_62_0, arg_62_1)
		if arg_62_0 ~= nil then
			arg_62_1:SetRGB(arg_62_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_31, function(arg_63_0)
		return arg_63_0[@x"0x4BC513F856980A8A"][@x"0x0701F7C6480C1E82"][@x"0x7F0C013B760A5A32"]
	end, var_27_69)

	local function var_27_70(arg_64_0)
		if arg_64_0 ~= nil then
			var_27_4[@x"0x14A78073806D3889"][@x"0x3F92F9C205714631"]:SetRGB(arg_64_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_65_0)
		return arg_65_0[@x"0x4BC513F856980A8A"][@x"0xB7AFB83C61CD4728"][@x"0x7F0C013B760A5A32"]
	end, var_27_70)

	local function var_27_71(arg_66_0, arg_66_1)
		if arg_66_0 ~= nil then
			arg_66_1:SetRGB(arg_66_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_24, function(arg_67_0)
		return arg_67_0[@x"0x4BC513F856980A8A"][@x"0x2B72CCD6A0B74465"][@x"0x7F0C013B760A5A32"]
	end, var_27_71)

	local function var_27_72(arg_68_0, arg_68_1)
		if arg_68_0 ~= nil then
			arg_68_1:SetRGB(arg_68_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_28, function(arg_69_0)
		return arg_69_0[@x"0x4BC513F856980A8A"][@x"0x3A506CB501761960"][@x"0x7F0C013B760A5A32"]
	end, var_27_72)

	if var_27_40 then
		local function var_27_73(arg_70_0, arg_70_1)
			if arg_70_0 ~= nil and arg_70_1 then
				arg_70_1:SetVisible(arg_70_0)
			end
		end

		var_27_4:AddDataSourceSubscriber(var_27_40, function(arg_71_0)
			return arg_71_0[@x"0x1CF71A9BFA79D3E2"][@x"0x8464EFD02F4285D1"]
		end, var_27_73)
	end

	local function var_27_74(arg_72_0)
		if arg_72_0 ~= nil then
			var_27_4:SetAutoId(arg_72_0)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_73_0)
		return arg_73_0[@x"0x67FF572A0AD5E395"]
	end, var_27_74)

	local function var_27_75(arg_74_0)
		if arg_74_0 ~= nil then
			var_27_4:UpdateAnimationState()
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_75_0)
		return arg_75_0[@x"0x4BB93BEE689A4D0E"]
	end, var_27_75)

	if var_27_0[@x"0xB0705328E17A6B9A"](@d"0xE8C692CDA2F11B02") then
		var_27_40:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_76_0, arg_76_1)
			local var_76_0 = arg_76_1.controller or var_27_6

			CODHQ[@x"0xF9D80E2CC4D9E682"](var_76_0, var_27_4:GetDataSource()[@x"0x67FF572A0AD5E395"], var_27_4:GetDataSource()[@x"0x1CF71A9BFA79D3E2"][@x"0xBCFDDDB11B60D1B8"], var_27_4:GetDataSource()[@x"0x3AF5E7719E158FCF"], var_27_4:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xA603831856331371"])

			return true
		end)
	end

	local function var_27_76(arg_77_0, arg_77_1)
		CODHQ[@x"0xB5161868E0B1CBD2"](arg_77_1, var_27_6)

		if arg_77_0 == CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0x23D43C08BA0A3808"] and ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_77_1[@x"0x89CAAE281A21BAE6"]) then
			CODHQ[@x"0xE562FDB810359C6A"](arg_77_1, var_27_6, arg_77_1:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"], arg_77_1:GetDataSource()[@x"0xFD1F181CA5FA7A6A"][@x"0x70E5B90FA6697094"], arg_77_1:GetDataSource()[@x"0x604E1EFA29D4E258"])
		end

		if arg_77_0 == CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0x689BCE6CB7D617C3"] and var_27_0[@x"0x27CF8F1B1B5C1E52"](arg_77_1) then
			var_27_1[@x"0xE6F8EB483EB40279"](arg_77_1, {
				elementPath = "CODHQGameStatus",
				sequenceName = @x"0x03C44F5A1B0581D4",
				elementName = "CODHQGameStatus"
			})
		end

		if arg_77_0 == CODHQ[@x"0xFD1F181CA5FA7A6A"][@x"0x689BCE6CB7D617C3"] and not var_27_0[@x"0x27CF8F1B1B5C1E52"](arg_77_1) then
			var_27_1[@x"0xE6F8EB483EB40279"](arg_77_1, {
				elementPath = "CODHQGameStatus",
				sequenceName = @x"0x88F2BE282A902063",
				elementName = "CODHQGameStatus"
			})
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_78_0)
		return arg_78_0[@x"0xFD1F181CA5FA7A6A"][@x"0xD0FF3BBE7E5E3AC2"]
	end, var_27_76)

	local function var_27_77(arg_79_0, arg_79_1)
		CODHQ[@x"0x517BBEBEA2E9B7E1"](arg_79_1[@x"0xB0FB0DB17A3E4D8B"], arg_79_1:GetDataSource()[@x"0x3349C68269E22AD3"])
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_80_0)
		return arg_80_0[@x"0x3349C68269E22AD3"]
	end, var_27_77)

	local function var_27_78(arg_81_0, arg_81_1)
		if arg_81_0 ~= nil and arg_81_0 == true then
			var_27_1[@x"0xCB585E364C748BFB"](arg_81_1, true)
			var_27_1[@x"0x76CAD85247954585"](arg_81_1, true)
		end

		if arg_81_0 ~= nil and arg_81_0 == false then
			var_27_1[@x"0xCB585E364C748BFB"](arg_81_1, false)
		end
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_82_0)
		return arg_82_0[@x"0x85FA6B2A9DC52236"]
	end, var_27_78)

	local function var_27_79(arg_83_0, arg_83_1)
		CODHQ[@x"0xDD3D28DD8825E3C7"](arg_83_1, var_27_6)
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_84_0)
		return arg_84_0[@x"0x1F4C44725C3813B1"]
	end, var_27_79)

	local function var_27_80(arg_85_0, arg_85_1)
		CODHQ[@x"0xB09209818B007F57"](arg_85_1, var_27_6, arg_85_1:GetDataSource()[@x"0x6E75154F49F81EE3"][@x"0xCE7CD7633931DE6E"])
	end

	var_27_4:AddDataSourceSubscriber(var_27_4, function(arg_86_0)
		return arg_86_0[@x"0x6E75154F49F81EE3"][@x"0xCE7CD7633931DE6E"]
	end, var_27_80)
	var_0_2(var_27_4, var_27_6, arg_27_1)
	var_27_1[@x"0x2CC32F22D95FFD3D"](var_27_4)
	STREAMING[@x"0xA639652722C2F11A"](var_27_6, var_27_4, @x"0x635E3BEF42905F18")

	return var_27_4
end

MenuBuilder.registerType(@x"0x635E3BEF42905F18", CODHQGameButton)
LockTable(_M)
