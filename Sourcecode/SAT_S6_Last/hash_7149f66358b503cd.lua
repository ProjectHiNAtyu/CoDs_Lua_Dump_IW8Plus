modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x229360C2A338A01D", @x"0xD8D11D64D3035B9D")
requireUnlessHotload(@a"0x557F3D5C9E314319", @x"0x3ED234F779DF8E99")
requireUnlessHotload(@a"0x620849005E886907", @x"0xA3E5A6F93C9FB0CE")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0._isEquipped then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_1_0, arg_1_1, @a"0x7F00C3A74C8BC1A3", arg_1_0[@x"0xAB08095720360577"])
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._tooltipData then
		TOOLTIP[@x"0x7D80158B3DBA3940"](arg_2_0, arg_2_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:AddContextualMenuAction(arg_3_2)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:PostLoadShared(arg_4_1, arg_4_2)

	arg_4_0.CreateTooltip = var_0_0
	arg_4_0.ClearTooltip = var_0_1
	arg_4_0.CreateContextualMenu = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x5BD2E7FFB1224E91"]:RegisterAnimationSequence(@x"0x87060ACF69FD9E3E", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			160,
			0,
			arg_5_0[@x"0x5BD2E7FFB1224E91"][@x"0xD03DB283E907748A"],
			Bit.Pack(5, 11, TWEEN_PROPERTY_NUM_BITS),
			116,
			150,
			Bit.Pack(5, 12, TWEEN_PROPERTY_NUM_BITS),
			316,
			150,
			Bit.Pack(5, 13, TWEEN_PROPERTY_NUM_BITS),
			65,
			150,
			Bit.Pack(5, 14, TWEEN_PROPERTY_NUM_BITS),
			87,
			150
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 0, 5)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 5, 8)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 13, 10)
			arg_7_0[@x"0xAB08095720360577"]:Setup9SliceImage(20, 20, 0.3, 0.3)
			arg_7_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 23, 8)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 31, 5)
			arg_7_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 36, 5)
			arg_7_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 41, 3)
			arg_7_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 44, 3)
			arg_7_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 47, 7)
			arg_7_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequence(@x"0x87060ACF69FD9E3E")

			if arg_7_0[@x"0x6BD068E64DD33F7B"] then
				arg_7_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 54, 7)
			end

			arg_7_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 61, 5)
			arg_7_0[@x"0xA3E5A6F93C9FB0CE"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 66, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 67, 1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 68, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 69, 12)
			arg_8_0[@x"0xAB08095720360577"]:Setup9SliceImage(20, 20, 0.3, 0.3)
			arg_8_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 81, 7)
			arg_8_0[@x"0x35E73D90BA4E11B4"]:Setup9SliceImage(20, 20, 0.3, 0.3)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 88, 5)
			arg_8_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 93, 5)
			arg_8_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 98, 3)
			arg_8_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 101, 3)
			arg_8_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 104, 7)
			arg_8_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 111, 4)

			if arg_8_0[@x"0x6BD068E64DD33F7B"] then
				arg_8_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 115, 1)
			end

			arg_8_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 116, 5)
			arg_8_0[@x"0x59C3D094312784F2"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 121, 1)
			arg_8_0[@x"0x5BFAC82CABB14A05"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 122, 1)
			arg_8_0[@x"0xA3E5A6F93C9FB0CE"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 123, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 124, 1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 125, 4)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 129, 8)
			arg_9_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 137, 8)
			arg_9_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 145, 5)
			arg_9_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 150, 4)

			if arg_9_0[@x"0x6BD068E64DD33F7B"] then
				arg_9_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 154, 1)
			end
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 155, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 156, 4)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 160, 8)
			arg_10_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 168, 8)
			arg_10_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 176, 4)
			arg_10_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 180, 4)

			if arg_10_0[@x"0x6BD068E64DD33F7B"] then
				arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 184, 1)
			end
		end

		local function var_5_5(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x6BD068E64DD33F7B"] then
				arg_11_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 185, 2)
			end
		end

		local function var_5_6(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x6BD068E64DD33F7B"] then
				arg_12_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 187, 2)
			end
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 189, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 190, 10)
			arg_13_0[@x"0xAB08095720360577"]:Setup9SliceImage(20, 20, 0.3, 0.3)
			arg_13_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 200, 11)
			arg_13_0[@x"0x35E73D90BA4E11B4"]:Setup9SliceImage(20, 20, 0.3, 0.3)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 211, 5)
			arg_13_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 216, 5)
			arg_13_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 221, 1)
			arg_13_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 222, 1)
			arg_13_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 223, 7)
			arg_13_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 230, 4)

			if arg_13_0[@x"0x6BD068E64DD33F7B"] then
				arg_13_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 234, 7)
			end

			arg_13_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 241, 1)
			arg_13_0[@x"0xA3E5A6F93C9FB0CE"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 242, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 243, 8)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 251, 8)
			arg_14_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 259, 8)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 267, 5)
			arg_14_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 272, 5)
			arg_14_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 277, 1)
			arg_14_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 278, 1)
			arg_14_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 279, 7)
			arg_14_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 286, 4)

			if arg_14_0[@x"0x6BD068E64DD33F7B"] then
				arg_14_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 290, 5)
			end

			arg_14_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 295, 1)
			arg_14_0[@x"0x59C3D094312784F2"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 296, 2)
			arg_14_0[@x"0x5BFAC82CABB14A05"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 298, 2)
			arg_14_0[@x"0xA3E5A6F93C9FB0CE"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 300, 1)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 301, 4)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 305, 8)
			arg_15_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 313, 8)
			arg_15_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 321, 4)
			arg_15_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 325, 4)

			if arg_15_0[@x"0x6BD068E64DD33F7B"] then
				arg_15_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 329, 1)
			end
		end

		local function var_5_10(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 330, 1)
			arg_16_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 331, 10)
			arg_16_0[@x"0xAB08095720360577"]:Setup9SliceImage(20, 20, 0.3, 0.3)
			arg_16_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 341, 7)
			arg_16_0[@x"0x35E73D90BA4E11B4"]:Setup9SliceImage(20, 20, 0.3, 0.3)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 348, 5)
			arg_16_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 353, 5)
			arg_16_0[@x"0xEFB38719F2265809"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 358, 1)
			arg_16_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 359, 1)
			arg_16_0[@x"0x0B1195932681B3AB"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 360, 7)
			arg_16_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 367, 4)

			if arg_16_0[@x"0x6BD068E64DD33F7B"] then
				arg_16_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 371, 1)
			end

			arg_16_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 372, 1)
			arg_16_0[@x"0xA3E5A6F93C9FB0CE"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 373, 1)
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 374, 1)
		end

		local function var_5_12(arg_18_0, arg_18_1)
			arg_18_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 375, 1)
		end

		local function var_5_13(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 376, 4)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 380, 8)
			arg_19_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 388, 8)
			arg_19_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 396, 4)
			arg_19_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 400, 4)

			if arg_19_0[@x"0x6BD068E64DD33F7B"] then
				arg_19_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 404, 1)
			end
		end

		local function var_5_14(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 405, 4)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 409, 8)
			arg_20_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 417, 8)
			arg_20_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 425, 5)
			arg_20_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 430, 4)

			if arg_20_0[@x"0x6BD068E64DD33F7B"] then
				arg_20_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 434, 1)
			end
		end

		local function var_5_15(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 435, 2)
		end

		local function var_5_16(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7EBED9B4C9800A23"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 437, 2)
		end

		arg_5_0[@x"0x5BD2E7FFB1224E91"]:RegisterAnimationSequence(@x"0x3DB156193646936F", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			160,
			0,
			arg_5_0[@x"0x5BD2E7FFB1224E91"][@x"0xD03DB283E907748A"]
		})

		local function var_5_17(arg_23_0, arg_23_1)
			arg_23_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequence(@x"0x3DB156193646936F")

			if arg_23_0[@x"0x6BD068E64DD33F7B"] then
				arg_23_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 439, 1)
			end

			arg_23_0[@x"0xA3E5A6F93C9FB0CE"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 440, 1)
		end

		local function var_5_18(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x6BD068E64DD33F7B"] then
				arg_24_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x7149F66358B503CD", 441, 1)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x87060ACF69FD9E3E"] = var_5_1,
			[@x"0xF55D1AC96725D151"] = var_5_2,
			[@x"0xFC36FC2C8C0999C0"] = var_5_3,
			[@x"0x686E9C3E0EACCBF5"] = var_5_4,
			[@x"0x65E10A19A44E0BB8"] = var_5_5,
			[@x"0x12EBBC6555801B96"] = var_5_6,
			[@x"0x082A90CEB4FF1DBF"] = var_5_7,
			[@x"0x0F136FF2C086B760"] = var_5_8,
			[@x"0x8790D04329CAB34D"] = var_5_9,
			[@x"0x8386CFF855C789B1"] = var_5_10,
			[@x"0xEE30B3A8B67021B8"] = var_5_11,
			[@x"0x2CC7F5AE007272F2"] = var_5_12,
			[@x"0x3301D8FBC10F7E9A"] = var_5_13,
			[@x"0x0445A266547FD26D"] = var_5_14,
			[@x"0x2A5F44837169153C"] = var_5_15,
			[@x"0x222E3A6B1C16A57B"] = var_5_16,
			[@x"0x3DB156193646936F"] = var_5_17,
			[@x"0xBD15B33F9D01BDA8"] = var_5_18
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x65E10A19A44E0BB8"] = 0,
			[@x"0x686E9C3E0EACCBF5"] = 200,
			[@x"0x222E3A6B1C16A57B"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x87060ACF69FD9E3E"] = 150,
			[@x"0x082A90CEB4FF1DBF"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x12EBBC6555801B96"] = 0,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x8790D04329CAB34D"] = 0,
			[@x"0xF55D1AC96725D151"] = 120,
			[@x"0x2A5F44837169153C"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFC36FC2C8C0999C0"] = 100,
			[@x"0x8386CFF855C789B1"] = 0,
			[@x"0x0445A266547FD26D"] = 100,
			[@x"0x3301D8FBC10F7E9A"] = 200
		}
	end
}

function GunsmithAttachmentDetailButton(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = ACTIONS
	local var_25_2 = LUI
	local var_25_3 = MenuBuilder
	local var_25_4 = var_25_3.BuildRegisteredType(@x"0xD8D11D64D3035B9D", arg_25_1)

	var_25_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 104)

	var_25_4.id = @x"0x9069B38B163867F8"
	var_25_4[@x"0x6BD5D934D3CD91E5"] = States
	var_25_4[@x"0x597C0A74245D92FF"] = true

	local var_25_5 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_6 = var_25_2.ValidateControllerIndex(var_25_4, var_25_5)
	local var_25_7
	local var_25_8 = var_25_2.UIBlur.new()

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_25_8:SetVisible(false)
	var_25_8:SetBlurStrength(10, 0)
	var_25_8:SetAnchorsAndPosition(0, 1, 0, 1, 43, 171, 16, 48)
	var_25_4:addElement(var_25_8)

	var_25_4[@x"0xC5CCBB9BC2DD7F38"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_2.UIImage.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_25_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_25_10:SetAlpha(0.24, 0)
	var_25_10:setImage(RegisterMaterial(@a"0x499563DDF5B01A08"), 0)
	var_25_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_10:Setup3SliceHorizontalImage(25, 0.2)
	var_25_10:SetAnchorsAndPosition(0, 1, 0, 1, 43, 171, 16, 48)
	var_25_4:addElement(var_25_10)

	var_25_4[@x"0xDD4176E7CA246EDD"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_2.UIImage.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_25_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_25_12:SetAlpha(0.4, 0)
	var_25_12:setImage(RegisterMaterial(@a"0x66BA7085B2DB9F78"), 0)
	var_25_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_25_4:addElement(var_25_12)

	var_25_4[@x"0xAB08095720360577"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_2.UIImage.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0x35E73D90BA4E11B4"

	var_25_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_25_14:SetAlpha(0.1, 0)
	var_25_14:setImage(RegisterMaterial(@a"0x53481B183E6E7C36"), 0)
	var_25_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_14:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, 16, 48)
	var_25_4:addElement(var_25_14)

	var_25_4[@x"0x35E73D90BA4E11B4"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_2.UIImage.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_25_16:SetAlpha(0, 0)
	var_25_16:setImage(RegisterMaterial(@a"0x7F7580BA189CBBE8"), 0)
	var_25_16:SetAnchorsAndPosition(0, 1, 0, 1, 12, 60, 12, 60)
	var_25_4:addElement(var_25_16)

	var_25_4[@x"0xDBFF4CC56C2092F0"] = var_25_16

	local var_25_17
	local var_25_18 = var_25_2.UIImage.new()

	var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x7EBED9B4C9800A23"

	var_25_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_25_18:SetAlpha(0.7, 0)
	var_25_18:setImage(RegisterMaterial(@a"0x1E45DA956641ED08"), 0)
	var_25_18:SetAnchorsAndPosition(0, 1, 0, 1, 24, 40, 24, 40)
	var_25_4:addElement(var_25_18)

	var_25_4[@x"0x7EBED9B4C9800A23"] = var_25_18

	local var_25_19
	local var_25_20 = var_25_2.UIImage.new()

	var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0xEFB38719F2265809"

	var_25_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_25_20:SetAlpha(0, 0)
	var_25_20:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_25_20:Setup3SliceHorizontalImage(8, 0.4)
	var_25_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, -4, 0)
	var_25_4:addElement(var_25_20)

	var_25_4[@x"0xEFB38719F2265809"] = var_25_20

	local var_25_21
	local var_25_22 = var_25_2.UIImage.new()

	var_25_22[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_25_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_25_22:SetAlpha(0, 0)
	var_25_22:SetZRotation(180, 0)
	var_25_22:setImage(RegisterMaterial(@a"0x45156247A236C9B6"), 0)
	var_25_22:Setup3SliceHorizontalImage(8, 0.4)
	var_25_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 170, 104, 108)
	var_25_4:addElement(var_25_22)

	var_25_4[@x"0x8A0E39650878308B"] = var_25_22

	local var_25_23
	local var_25_24 = var_25_2.UIStyledText.new()

	var_25_24[@x"0x08B72E07B55C3AC0"] = @x"0x0B1195932681B3AB"

	var_25_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_25_24:SetAlpha(0, 0)
	var_25_24:setText("LITE SILENCER", 0)
	var_25_24:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_24:SetFontSize(20 * _PT)
	var_25_24:SetMinFontSize(20 * _PT)
	var_25_24:SetWordWrap(false)
	var_25_24:SetAlignment(0)
	var_25_24:SetVerticalAlignment(1)
	var_25_24:SetOptOutRightToLeftAlignmentFlip(true)
	var_25_24:SetAutoScroll(1)
	var_25_24:SetAutoScrollStyle(1)
	var_25_24:SetStartupDelay(1000)
	var_25_24:SetLineHoldTime(400)
	var_25_24:SetAnimMoveTime(150)
	var_25_24:SetAnimMoveSpeed(50)
	var_25_24:SetEndDelay(1000)
	var_25_24:SetCrossfadeTime(400)
	var_25_24:SetFadeInTime(300)
	var_25_24:SetFadeOutTime(300)
	var_25_24:SetScrollOnParentFocus(true)
	var_25_24:SetAnchorsAndPosition(0, 1, 0, 1, 79, 285, 16, 36)
	var_25_4:addElement(var_25_24)

	var_25_4[@x"0x0B1195932681B3AB"] = var_25_24

	local var_25_25
	local var_25_26 = var_25_3.BuildRegisteredType(@x"0x3ED234F779DF8E99", {
		controllerIndex = var_25_6
	})

	var_25_26[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_25_26:SetAnchorsAndPosition(0, 1, 0, 1, 62, 262, 20, 42)
	var_25_4:addElement(var_25_26)

	var_25_4[@x"0x5BD2E7FFB1224E91"] = var_25_26

	local var_25_27

	if not var_25_0[@x"0x306DEB13D67FAAB7"]() then
		local var_25_28 = var_25_2.UIStyledText.new()

		var_25_28[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

		var_25_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
		var_25_28:SetAlpha(0, 0)
		var_25_28:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_25_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48CB6175387DF622"), 0)
		var_25_28:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_28:SetFontSize(18 * _PT)
		var_25_28:SetMinFontSize(18 * _PT)
		var_25_28:SetWordWrap(false)
		var_25_28:SetAlignment(0)
		var_25_28:SetVerticalAlignment(1)
		var_25_28:SetOptOutRightToLeftAlignmentFlip(true)
		var_25_28:SetAutoScroll(1)
		var_25_28:SetAutoScrollStyle(1)
		var_25_28:SetStartupDelay(1000)
		var_25_28:SetLineHoldTime(400)
		var_25_28:SetAnimMoveTime(150)
		var_25_28:SetAnimMoveSpeed(50)
		var_25_28:SetEndDelay(1000)
		var_25_28:SetCrossfadeTime(400)
		var_25_28:SetFadeInTime(300)
		var_25_28:SetFadeOutTime(300)
		var_25_28:SetScrollOnParentFocus(true)
		var_25_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 112, 132)
		var_25_4:addElement(var_25_28)

		var_25_4[@x"0x6BD068E64DD33F7B"] = var_25_28
	end

	local var_25_29
	local var_25_30 = var_25_2.UIImage.new()

	var_25_30[@x"0x08B72E07B55C3AC0"] = @x"0xDB2781A0B1BF2B7A"

	var_25_30:SetVisible(false)
	var_25_30:SetAlpha(0, 0)
	var_25_30:SetAnchorsAndPosition(0, 1, 0, 1, 116, 276, 13, 33)
	var_25_4:addElement(var_25_30)

	var_25_4[@x"0xDB2781A0B1BF2B7A"] = var_25_30

	local var_25_31
	local var_25_32 = var_25_2.UIImage.new()

	var_25_32[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_25_32:SetAlpha(0, 0)
	var_25_32:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_25_32:SetAnchorsAndPosition(0, 1, 0, 1, 249, 285, 35, 71)
	var_25_4:addElement(var_25_32)

	var_25_4[@x"0x991D2357C7B03257"] = var_25_32

	local var_25_33
	local var_25_34 = var_25_2.UIImage.new()

	var_25_34[@x"0x08B72E07B55C3AC0"] = @x"0x59C3D094312784F2"

	var_25_34:SetVisible(false)
	var_25_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_25_34:SetAlpha(0.8, 0)
	var_25_34:setImage(RegisterMaterial(@a"0x77734D1876F07B2A"), 0)
	var_25_34:SetAnchorsAndPosition(0, 1, 0, 1, 5, 19, 5, 19)
	var_25_4:addElement(var_25_34)

	var_25_4[@x"0x59C3D094312784F2"] = var_25_34

	local var_25_35
	local var_25_36 = var_25_2.UIImage.new()

	var_25_36[@x"0x08B72E07B55C3AC0"] = @x"0x5BFAC82CABB14A05"

	var_25_36:SetVisible(false)
	var_25_36:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0xB0693F4E8B54D317"], 0)
	var_25_36:SetAlpha(0.8, 0)
	var_25_36:setImage(RegisterMaterial(@a"0x508D6F5517993DF8"), 0)
	var_25_36:SetAnchorsAndPosition(0, 1, 0, 1, 2.5, 17.5, 4.5, 19.5)
	var_25_4:addElement(var_25_36)

	var_25_4[@x"0x5BFAC82CABB14A05"] = var_25_36

	local var_25_37
	local var_25_38 = var_25_3.BuildRegisteredType(@x"0xA3E5A6F93C9FB0CE", {
		controllerIndex = var_25_6
	})

	var_25_38[@x"0x08B72E07B55C3AC0"] = @x"0xA3E5A6F93C9FB0CE"

	var_25_38:SetVisible(false)
	var_25_38:SetScale(-0.2, 0)
	var_25_38:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 72, 104)
	var_25_4:addElement(var_25_38)

	var_25_4[@x"0xA3E5A6F93C9FB0CE"] = var_25_38

	var_25_2.UIElement.ValidateAnimationState(var_25_4)
	var_0_3(var_25_4, var_25_6, arg_25_1)
	var_25_1[@x"0xA9651FC220DB4183"](var_25_4, var_25_6, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_25_4
end

MenuBuilder.registerType(@x"0x9069B38B163867F8", GunsmithAttachmentDetailButton)
LockTable(_M)
