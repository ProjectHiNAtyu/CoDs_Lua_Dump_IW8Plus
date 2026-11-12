modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x2C2D30CD65D44BCE", @x"0x3ED9E5DB0DD2E9A0")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x0C9CFEB64A648076", @x"0x5C0C0AECB78F8638")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	local var_1_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x81B657F2A152DBDF"])
	local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"])
	local var_1_2 = arg_1_1 * var_1_0 - var_1_1 / 2
	local var_1_3 = var_1_2 + var_1_1

	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetLeft(var_1_2)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetRight(var_1_3)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(arg_1_1 > 0)
end

local function var_0_1(arg_2_0)
	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_3_0)
		return arg_3_0[@x"0xBAC8300EBFFAC996"]
	end, function(arg_4_0)
		var_0_0(arg_2_0, arg_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 0, 2)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 2, 3)
			arg_6_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 5, 1)
			arg_6_0[@x"0xD0039537506D3C46"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 6, 1)
			arg_6_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 7, 1)
			arg_6_0[@x"0xC11C0E0B7CCC0A52"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 8, 1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 9, 3)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 12, 1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:SetMinFontSize(20 * _PT)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 13, 1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:SetMinFontSize(14 * _PT)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x09D8F9F887B76CC4"] then
				arg_9_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 14, 1)
			end
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x476CA898D1807149"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 15, 3)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 18, 3)
			arg_11_0[@x"0x476CA898D1807149"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 21, 4)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 25, 1)

			if arg_12_0[@x"0xE9E2B9FC30BB9A39"] then
				arg_12_0[@x"0xE9E2B9FC30BB9A39"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 26, 1)
			end

			if arg_12_0[@x"0x3ED9E5DB0DD2E9A0"] then
				arg_12_0[@x"0x3ED9E5DB0DD2E9A0"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 27, 1)
			end

			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 28, 2)
			arg_12_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 30, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xCE510C198771D4B1"] = var_5_1,
			[@x"0x089C5407B545B39A"] = var_5_2,
			[@x"0x7E9F725679BBA1E2"] = var_5_3,
			[@x"0xAE7F31760828524B"] = var_5_4,
			[@x"0xADBDB8F2FD20A8F1"] = var_5_5,
			[@x"0x392D33E57E9617C1"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x392D33E57E9617C1"] = 0,
			[@x"0xAE7F31760828524B"] = 400,
			[@x"0xADBDB8F2FD20A8F1"] = 580,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 31, 2)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 33, 3)
			arg_14_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 36, 2)
			arg_14_0[@x"0xD0039537506D3C46"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 38, 1)
			arg_14_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 39, 1)
			arg_14_0[@x"0xC11C0E0B7CCC0A52"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 40, 7)
			arg_14_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 47, 2)
			arg_14_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 49, 3)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x09D8F9F887B76CC4"] then
				arg_15_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 52, 1)
			end
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 53, 1)

			if arg_16_0[@x"0xE9E2B9FC30BB9A39"] then
				arg_16_0[@x"0xE9E2B9FC30BB9A39"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 54, 1)
			end

			if arg_16_0[@x"0x3ED9E5DB0DD2E9A0"] then
				arg_16_0[@x"0x3ED9E5DB0DD2E9A0"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 55, 1)
			end

			arg_16_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 56, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x7E9F725679BBA1E2"] = var_13_1,
			[@x"0x392D33E57E9617C1"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x392D33E57E9617C1"] = 0,
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7B6A28B332362C1E"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 58, 2)
			arg_18_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 60, 3)
			arg_18_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 63, 1)
			arg_18_0[@x"0xD0039537506D3C46"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 64, 1)
			arg_18_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 65, 1)
			arg_18_0[@x"0xC11C0E0B7CCC0A52"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 66, 1)
			arg_18_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 67, 3)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 70, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:SetMinFontSize(20 * _PT)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 71, 1)
			arg_20_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:SetMinFontSize(14 * _PT)
			arg_20_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 72, 5)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x09D8F9F887B76CC4"] then
				arg_21_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 77, 1)
			end
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xCE510C198771D4B1"] = var_17_1,
			[@x"0x089C5407B545B39A"] = var_17_2,
			[@x"0x7E9F725679BBA1E2"] = var_17_3
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEDF789F790001D94"] = function(arg_22_0, arg_22_1)
		arg_22_0[@x"0xD0039537506D3C46"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16767334,
			0,
			arg_22_0[@x"0xD0039537506D3C46"][@x"0xFE8828174AAD12EE"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16767334,
			0,
			arg_22_0[@x"0xD0039537506D3C46"][@x"0x15F277361530E2CA"]
		})
		arg_22_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			28,
			0,
			11,
			6,
			0,
			60,
			16 * _PT,
			0,
			14,
			49,
			0,
			34,
			-8,
			0,
			36,
			0,
			0,
			35,
			0,
			0,
			12,
			303,
			0,
			124,
			false,
			0
		})

		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 78, 2)
			arg_23_0[@x"0x5051AB09BC40CA65"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 80, 2)
			arg_23_0[@x"0xB332525B2CCFA840"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 82, 6)
			arg_23_0[@x"0xCF25EB4E976E74BE"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 88, 6)
			arg_23_0[@x"0xCF25EB4E976E74BE"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_23_0[@x"0xC9673881C2CB092F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 94, 6)
			arg_23_0[@x"0x3B641C184E7A525F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 100, 5)
			arg_23_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 105, 3)
			arg_23_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 108, 3)
			arg_23_0[@x"0xCA2D91E77C6EC8B5"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 111, 6)
			arg_23_0[@x"0xCA2D91E77C6EC8B5"]:SetMinFontSize(15 * _PT)
			arg_23_0[@x"0xD0039537506D3C46"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_23_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 117, 1)
			arg_23_0[@x"0xC11C0E0B7CCC0A52"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 118, 1)
			arg_23_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 119, 1)
			arg_23_0[@x"0x2C857BF01952A0A4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 120, 1)
			arg_23_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 121, 1)
			arg_23_0[@x"0x85CB8F7B777695A6"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 122, 1)
			arg_23_0[@x"0x7214997F83F34938"][@x"0x6641D7777E98EA9F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 123, 1)
			arg_23_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_23_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:SetMinFontSize(16 * _PT)
			arg_23_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 124, 3)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			return
		end

		local function var_22_2(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x09D8F9F887B76CC4"] then
				arg_25_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 127, 1)
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0x089C5407B545B39A"] = var_22_1,
			[@x"0x7E9F725679BBA1E2"] = var_22_2
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE12983044A0FC738"] = function(arg_26_0, arg_26_1)
		arg_26_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			11,
			8,
			0,
			12,
			313,
			0,
			Bit.Pack(2, 16, NUM_FIELDS_BIT_POSITION),
			RegisterMaterial(@a"0x641FA3680D4E776D"),
			0,
			arg_26_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"],
			0,
			arg_26_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})
		arg_26_0[@x"0xD0039537506D3C46"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16767334,
			0,
			arg_26_0[@x"0xD0039537506D3C46"][@x"0xFE8828174AAD12EE"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16767334,
			0,
			arg_26_0[@x"0xD0039537506D3C46"][@x"0x15F277361530E2CA"]
		})

		local function var_26_0(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 128, 2)
			arg_27_0[@x"0x5051AB09BC40CA65"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 130, 2)
			arg_27_0[@x"0xB332525B2CCFA840"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 132, 6)
			arg_27_0[@x"0xCF25EB4E976E74BE"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 138, 6)
			arg_27_0[@x"0xCF25EB4E976E74BE"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_27_0[@x"0xC9673881C2CB092F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 144, 2)
			arg_27_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_27_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 146, 3)
			arg_27_0[@x"0xD0039537506D3C46"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_27_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 149, 1)
			arg_27_0[@x"0xC11C0E0B7CCC0A52"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 150, 1)
			arg_27_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 151, 1)
			arg_27_0[@x"0x2C857BF01952A0A4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 152, 1)
			arg_27_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 153, 1)
			arg_27_0[@x"0x85CB8F7B777695A6"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 154, 1)
			arg_27_0[@x"0x7214997F83F34938"][@x"0x6641D7777E98EA9F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 155, 2)
			arg_27_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 157, 4)
			arg_27_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:SetMinFontSize(14 * _PT)
			arg_27_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 161, 3)
		end

		local function var_26_1(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x09D8F9F887B76CC4"] then
				arg_28_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 164, 1)
			end
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x7E9F725679BBA1E2"] = var_26_1
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDBC4930072C033ED"] = function(arg_29_0, arg_29_1)
		local function var_29_0(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 165, 2)
			arg_30_0[@x"0x5051AB09BC40CA65"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 167, 2)
			arg_30_0[@x"0xB332525B2CCFA840"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 169, 6)
			arg_30_0[@x"0xCF25EB4E976E74BE"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 175, 6)
			arg_30_0[@x"0xCF25EB4E976E74BE"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_30_0[@x"0xC9673881C2CB092F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 181, 2)
			arg_30_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 183, 5)
			arg_30_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 188, 4)
			arg_30_0[@x"0xD0039537506D3C46"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 192, 1)
			arg_30_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 193, 1)
			arg_30_0[@x"0xC11C0E0B7CCC0A52"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 194, 7)
			arg_30_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 201, 1)
			arg_30_0[@x"0x2C857BF01952A0A4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 202, 1)
			arg_30_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 203, 1)
			arg_30_0[@x"0x85CB8F7B777695A6"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 204, 1)
			arg_30_0[@x"0x7214997F83F34938"][@x"0x6641D7777E98EA9F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 205, 1)
			arg_30_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 206, 4)
			arg_30_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:SetMinFontSize(14 * _PT)
			arg_30_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 210, 3)
		end

		local function var_29_1(arg_31_0, arg_31_1)
			if arg_31_0[@x"0x09D8F9F887B76CC4"] then
				arg_31_0[@x"0x09D8F9F887B76CC4"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 213, 1)
			end
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0,
			[@x"0x7E9F725679BBA1E2"] = var_29_1
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E9F725679BBA1E2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x52609C264A3E6D7D"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			if arg_33_0[@x"0x35C7D2EE5E097900"] then
				arg_33_0[@x"0x35C7D2EE5E097900"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 214, 1)
			end

			if arg_33_0[@x"0x1FFECC209DECE68F"] then
				arg_33_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 215, 1)
			end

			arg_33_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 216, 1)
			arg_33_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 217, 2)
			arg_33_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 219, 1)
			arg_33_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 220, 1)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAD525FBBEC8E2A64"] = function(arg_34_0, arg_34_1)
		arg_34_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			11,
			56,
			0,
			12,
			106,
			0,
			13,
			-34,
			0,
			14,
			-14,
			0,
			36,
			2,
			0
		})

		local function var_34_0(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 221, 2)

			if arg_35_0[@x"0x35C7D2EE5E097900"] then
				arg_35_0[@x"0x35C7D2EE5E097900"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 223, 1)
			end

			if arg_35_0[@x"0x1FFECC209DECE68F"] then
				arg_35_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 224, 1)
			end

			arg_35_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 225, 3)
			arg_35_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 228, 1)
			arg_35_0[@x"0xD0039537506D3C46"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 229, 1)
			arg_35_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 230, 1)
			arg_35_0[@x"0xC11C0E0B7CCC0A52"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 231, 1)
			arg_35_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 232, 1)
			arg_35_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9156FF4B439F93BE"] = function(arg_36_0, arg_36_1)
		arg_36_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-2,
				-1.75
			},
			0,
			13,
			-10,
			0,
			14,
			-10,
			0,
			124,
			false,
			0
		})

		if arg_36_0[@x"0x35C7D2EE5E097900"] then
			arg_36_0[@x"0x35C7D2EE5E097900"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				124,
				true,
				0,
				3,
				0,
				0,
				90,
				GetNormalizedRandomNumber(5, 0),
				0,
				13,
				0,
				0,
				14,
				0,
				0
			})
		end

		local function var_36_0(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_37_0[@x"0xDD4176E7CA246EDD"]:SetHorizontalPivot(1)

			if arg_37_0[@x"0x35C7D2EE5E097900"] then
				arg_37_0[@x"0x35C7D2EE5E097900"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
				arg_37_0[@x"0x35C7D2EE5E097900"]:SetFixedAspectRatioImageNoTile(true)
			end

			arg_37_0[@x"0x1ED4B95E04E14141"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 233, 3)

			if arg_37_0[@x"0x1FFECC209DECE68F"] then
				arg_37_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 236, 1)
			end

			arg_37_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 237, 3)
			arg_37_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 240, 1)
			arg_37_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 241, 4)
			arg_37_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 245, 1)
			arg_37_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 246, 1)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9B2A7CCC24C429B3"] = function(arg_38_0, arg_38_1)
		arg_38_0[@x"0xDD4176E7CA246EDD"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			{
				-2,
				-1.75
			},
			0,
			13,
			-10,
			0,
			14,
			-10,
			0,
			124,
			false,
			0
		})

		if arg_38_0[@x"0x35C7D2EE5E097900"] then
			arg_38_0[@x"0x35C7D2EE5E097900"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				124,
				true,
				0,
				3,
				0,
				0,
				90,
				GetNormalizedRandomNumber(5, 0),
				0,
				13,
				0,
				0,
				14,
				0,
				0
			})
		end

		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_39_0[@x"0xDD4176E7CA246EDD"]:SetHorizontalPivot(1)

			if arg_39_0[@x"0x35C7D2EE5E097900"] then
				arg_39_0[@x"0x35C7D2EE5E097900"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
				arg_39_0[@x"0x35C7D2EE5E097900"]:SetFixedAspectRatioImageNoTile(true)
			end

			arg_39_0[@x"0x1ED4B95E04E14141"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 247, 3)

			if arg_39_0[@x"0x1FFECC209DECE68F"] then
				arg_39_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 250, 1)
			end

			arg_39_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 251, 3)
			arg_39_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 254, 4)
			arg_39_0[@x"0xBC3B9DB6F344BC0A"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 258, 1)
			arg_39_0[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 259, 1)
			arg_39_0[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x27B20E1F6FD50186", 260, 1)
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_40_0, arg_40_1, arg_40_2)
			local var_40_0 = arg_40_0:GetDataSource()
			local var_40_1 = arg_40_0

			return var_40_0 and var_40_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_40_1) ~= nil and var_40_0 and var_40_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_40_1) == true and var_40_0 and var_40_0[@x"0xE789835305209161"]:GetValue(arg_40_1) ~= nil and (not var_40_0 or var_40_0[@x"0xE789835305209161"]:GetValue(arg_40_1) ~= true) and var_40_0 and var_40_0[@x"0x1612F62AA35CB356"]:GetValue(arg_40_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x3C0D17BAD169557B"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7B6A28B332362C1E",
		[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
			local var_41_0 = arg_41_0:GetDataSource()
			local var_41_1 = arg_41_0

			return var_41_0 and var_41_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_41_1) ~= nil and (not var_41_0 or var_41_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_41_1) ~= true) and var_41_0 and var_41_0[@x"0xE789835305209161"]:GetValue(arg_41_1) ~= nil and (not var_41_0 or var_41_0[@x"0xE789835305209161"]:GetValue(arg_41_1) ~= true) and var_41_0 and var_41_0[@x"0x54CA2178FDAF9C02"]:GetValue(arg_41_1) == 0 and var_41_0 and var_41_0[@x"0x1612F62AA35CB356"]:GetValue(arg_41_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x3C0D17BAD169557B"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xEDF789F790001D94",
		[@x"0xD44782721750745E"] = function(arg_42_0, arg_42_1, arg_42_2)
			local var_42_0 = arg_42_0:GetDataSource()
			local var_42_1 = arg_42_0

			return var_42_0 and var_42_0[@x"0xE789835305209161"]:GetValue(arg_42_1) ~= nil and var_42_0 and var_42_0[@x"0xE789835305209161"]:GetValue(arg_42_1) == true and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_42_1) and not CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x2BFAF905C89C4CED")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE12983044A0FC738",
		[@x"0xD44782721750745E"] = function(arg_43_0, arg_43_1, arg_43_2)
			local var_43_0 = arg_43_0:GetDataSource()
			local var_43_1 = arg_43_0

			return var_43_0 and var_43_0[@x"0xE789835305209161"]:GetValue(arg_43_1) ~= nil and var_43_0 and var_43_0[@x"0xE789835305209161"]:GetValue(arg_43_1) == true and var_43_0 and var_43_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_43_1) ~= nil and (not var_43_0 or var_43_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_43_1) ~= true) and PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_43_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDBC4930072C033ED",
		[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
			local var_44_0 = arg_44_0:GetDataSource()
			local var_44_1 = arg_44_0

			return var_44_0 and var_44_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_44_1) ~= nil and var_44_0 and var_44_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_44_1) == true and var_44_0 and var_44_0[@x"0xE789835305209161"]:GetValue(arg_44_1) ~= nil and var_44_0 and var_44_0[@x"0xE789835305209161"]:GetValue(arg_44_1) == true and PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_44_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x52609C264A3E6D7D",
		[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
			local var_45_0 = arg_45_0:GetDataSource()
			local var_45_1 = arg_45_0

			return CONDITIONS[@x"0xF174D4B42B792ADE"]() and var_45_0 and var_45_0[@x"0x1612F62AA35CB356"]:GetValue(arg_45_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] and var_45_0 and var_45_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_45_1) ~= nil and var_45_0 and var_45_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_45_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAD525FBBEC8E2A64",
		[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
			local var_46_0 = arg_46_0:GetDataSource()
			local var_46_1 = arg_46_0

			return CONDITIONS[@x"0xF174D4B42B792ADE"]() and var_46_0 and var_46_0[@x"0x1612F62AA35CB356"]:GetValue(arg_46_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] and var_46_0 and var_46_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_46_1) ~= nil and var_46_0 and var_46_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_46_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9156FF4B439F93BE",
		[@x"0xD44782721750745E"] = function(arg_47_0, arg_47_1, arg_47_2)
			local var_47_0 = arg_47_0:GetDataSource()
			local var_47_1 = arg_47_0

			return CONDITIONS[@x"0xF174D4B42B792ADE"]() and var_47_0 and var_47_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_47_1) ~= nil and var_47_0 and var_47_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_47_1) == false and (var_47_0 and var_47_0[@x"0x1612F62AA35CB356"]:GetValue(arg_47_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] or var_47_0 and var_47_0[@x"0x1612F62AA35CB356"]:GetValue(arg_47_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9B2A7CCC24C429B3",
		[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
			local var_48_0 = arg_48_0:GetDataSource()
			local var_48_1 = arg_48_0

			return CONDITIONS[@x"0xF174D4B42B792ADE"]() and var_48_0 and var_48_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_48_1) ~= nil and var_48_0 and var_48_0[@x"0x103DDD866B4F2C25"]:GetValue(arg_48_1) == true and (var_48_0 and var_48_0[@x"0x1612F62AA35CB356"]:GetValue(arg_48_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] or var_48_0 and var_48_0[@x"0x1612F62AA35CB356"]:GetValue(arg_48_1) == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"])
		end
	}
}

function BarracksChallengeItem(arg_49_0, arg_49_1)
	local var_49_0 = CONDITIONS
	local var_49_1 = ACTIONS
	local var_49_2 = LUI
	local var_49_3 = MenuBuilder
	local var_49_4 = var_49_2.UIElement.new(arg_49_1)

	var_49_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 71)

	var_49_4.id = @x"0x27EF16B8F3A25D70"
	var_49_4[@x"0x6BD5D934D3CD91E5"] = States
	var_49_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_49_5 = arg_49_1 and arg_49_1.controllerIndex
	local var_49_6 = var_49_2.ValidateControllerIndex(var_49_4, var_49_5)
	local var_49_7 = arg_49_1 and arg_49_1.dataContext

	var_49_4:setUseStencil(true)

	local var_49_8
	local var_49_9 = var_49_3.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		[@x"0xB3EFABD72462A137"] = true,
		controllerIndex = var_49_6
	})

	var_49_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_49_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_49_4:addElement(var_49_9)

	var_49_4[@x"0x8F3FC81DFCEB7D35"] = var_49_9

	local var_49_10
	local var_49_11 = var_49_2.UIImage.new()

	var_49_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_49_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_49_11:SetAlpha(0.7, 0)
	var_49_11:SetScale(-2, 0)
	var_49_11:SetFixedAspectRatioImage(true)
	var_49_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_49_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_49_11:SetUVScale(0.5)
	var_49_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 320, 0, 0)
	var_49_4:addElement(var_49_11)

	var_49_4[@x"0xDD4176E7CA246EDD"] = var_49_11

	local var_49_12

	if var_49_0[@x"0xF174D4B42B792ADE"]() then
		var_49_12 = var_49_2.UIImage.new()
		var_49_12[@x"0x08B72E07B55C3AC0"] = @x"0x35C7D2EE5E097900"

		var_49_12:SetVisible(false)
		var_49_12:SetAlpha(0.7, 0)
		var_49_12:SetScale({
			-2,
			-1.75
		}, 0)
		var_49_12:SetFixedAspectRatioImage(true)
		var_49_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_49_12:SetVOffset(GetNormalizedRandomNumber(0, 0))
		var_49_12:SetUVScale(0.5)
		var_49_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 320, -10, -10)
		var_49_4:addElement(var_49_12)

		var_49_4[@x"0x35C7D2EE5E097900"] = var_49_12
	end

	local var_49_13
	local var_49_14 = var_49_2.UIImage.new()

	var_49_14[@x"0x08B72E07B55C3AC0"] = @x"0x1ED4B95E04E14141"

	var_49_14:SetVisible(false)
	var_49_14:SetRGB(0, 0)
	var_49_14:SetAlpha(0.81, 0)
	var_49_14:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_49_14:Setup3SliceVerticalImage(11, 0.02000004)
	var_49_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, -82, -64, 0)
	var_49_4:addElement(var_49_14)

	var_49_4[@x"0x1ED4B95E04E14141"] = var_49_14

	local var_49_15
	local var_49_16 = var_49_2.UIImage.new()

	var_49_16[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_49_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_49_16:SetAlpha(0.5, 0)
	var_49_16:SetScale(-2, 0)
	var_49_16:SetFixedAspectRatioImage(true)
	var_49_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_49_16:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_49_16:SetUVScale(0.5)
	var_49_16:SetAnchorsAndPosition(0, 1, 0, 0, 402, 320, 0, 0)
	var_49_4:addElement(var_49_16)

	var_49_4[@x"0x5051AB09BC40CA65"] = var_49_16

	local var_49_17
	local var_49_18 = var_49_2.UIImage.new()

	var_49_18[@x"0x08B72E07B55C3AC0"] = @x"0x4DAFE9B296967DE4"

	var_49_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_49_18:SetAlpha(0.05, 0)
	var_49_18:SetScale(-2, 0)
	var_49_18:SetFixedAspectRatioImageNoTile(true)
	var_49_4:addElement(var_49_18)

	var_49_4[@x"0x4DAFE9B296967DE4"] = var_49_18

	local var_49_19
	local var_49_20 = var_49_2.UIImage.new()

	var_49_20[@x"0x08B72E07B55C3AC0"] = @x"0xF30BE56FF39E5418"

	var_49_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 322, 0, 71)
	var_49_4:addElement(var_49_20)

	var_49_4[@x"0xF30BE56FF39E5418"] = var_49_20

	local var_49_21
	local var_49_22 = var_49_2.UIImage.new()

	var_49_22[@x"0x08B72E07B55C3AC0"] = @x"0xB332525B2CCFA840"

	var_49_22:SetVisible(false)
	var_49_22:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_49_22:SetAlpha(0.5, 0)
	var_49_22:setImage(RegisterMaterial(@a"0x7E7837F199B06236"), 0)
	var_49_22:SetMask(var_49_4[@x"0xF30BE56FF39E5418"])
	var_49_22:setUseStencil(true)
	var_49_22:SetAnchorsAndPosition(0, 1, 0, 1, -428.68, -108.68, -46.5, 148.5)
	var_49_4:addElement(var_49_22)

	var_49_4[@x"0xB332525B2CCFA840"] = var_49_22

	local var_49_23
	local var_49_24 = var_49_2.UIStyledText.new()

	var_49_24[@x"0x08B72E07B55C3AC0"] = @x"0xCF25EB4E976E74BE"

	var_49_24:SetVisible(false)
	var_49_24:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409E7B6813152B"], 0)
	var_49_24:SetAlpha(0.7, 0)
	var_49_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x623025D5D50A442F"), 0)
	var_49_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_24:SetFontSize(15 * _PT)
	var_49_24:SetMinFontSize(15 * _PT)
	var_49_24:SetWordWrap(false)
	var_49_24:SetAlignment(0)
	var_49_24:SetAnchorsAndPosition(0, 1, 0, 1, 30, 332, 2, 32)
	var_49_4:addElement(var_49_24)

	var_49_4[@x"0xCF25EB4E976E74BE"] = var_49_24

	local var_49_25
	local var_49_26 = var_49_2.UIImage.new()

	var_49_26[@x"0x08B72E07B55C3AC0"] = @x"0xC9673881C2CB092F"

	var_49_26:SetVisible(false)
	var_49_26:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
	var_49_26:SetAnchorsAndPosition(0, 1, 0, 1, 8, 21, 22, 35)
	var_49_4:addElement(var_49_26)

	var_49_4[@x"0xC9673881C2CB092F"] = var_49_26

	local var_49_27
	local var_49_28 = var_49_2.UIImage.new()

	var_49_28[@x"0x08B72E07B55C3AC0"] = @x"0x3B641C184E7A525F"

	var_49_28:SetVisible(false)
	var_49_28:SetRGB(SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"], 0)
	var_49_28:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
	var_49_28:SetAnchorsAndPosition(0, 1, 0, 1, 325, 339, 5, 19)
	var_49_4:addElement(var_49_28)

	var_49_4[@x"0x3B641C184E7A525F"] = var_49_28

	local var_49_29

	if var_49_0[@x"0xF6B62727DC4F49EC"]() and var_49_0[@x"0x0327F936E8BEB6F2"](var_49_4) and var_49_7[@x"0x4D159C4E3DACB2F1"]:GetValue(var_49_6) ~= nil and var_49_7[@x"0x4D159C4E3DACB2F1"]:GetValue(var_49_6) == true and WeeklyChallenge[@x"0x13CDEC0FF953D2E4"](var_49_6) then
		local var_49_30 = var_49_2.UIImage.new()

		var_49_30[@x"0x08B72E07B55C3AC0"] = @x"0xE9E2B9FC30BB9A39"

		var_49_30:SetVisible(false)
		var_49_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
		var_49_30:SetAlpha(0.5, 0)
		var_49_30:SetScale(0, 0)
		var_49_30:SetFixedAspectRatioImage(true)
		var_49_30:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
		var_49_30:SetVOffset(GetNormalizedRandomNumber(0, 0))
		var_49_30:SetUVScale(0.5)
		var_49_30:SetAnchorsAndPosition(0, 1, 0, 0, 249, 319, 0, 0)
		var_49_4:addElement(var_49_30)

		var_49_4[@x"0xE9E2B9FC30BB9A39"] = var_49_30
	end

	local var_49_31

	if var_49_0[@x"0xF6B62727DC4F49EC"]() and var_49_0[@x"0x0327F936E8BEB6F2"](var_49_4) and var_49_7[@x"0x4D159C4E3DACB2F1"]:GetValue(var_49_6) ~= nil and var_49_7[@x"0x4D159C4E3DACB2F1"]:GetValue(var_49_6) == true and WeeklyChallenge[@x"0x13CDEC0FF953D2E4"](var_49_6) then
		local var_49_32 = var_49_3.BuildRegisteredType(@x"0x3ED9E5DB0DD2E9A0", {
			controllerIndex = var_49_6
		})

		var_49_32[@x"0x08B72E07B55C3AC0"] = @x"0x3ED9E5DB0DD2E9A0"

		var_49_32:SetVisible(false)
		var_49_32:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 249, 319, -35, 35)
		var_49_4:addElement(var_49_32)

		var_49_4[@x"0x3ED9E5DB0DD2E9A0"] = var_49_32
	end

	local var_49_33

	if var_49_0[@x"0xF174D4B42B792ADE"]() then
		local var_49_34 = var_49_2.UIImage.new()

		var_49_34[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

		var_49_34:SetVisible(false)
		var_49_34:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
		var_49_34:SetAnchorsAndPosition(0, 1, 0, 1, 5, 20, 5, 20)
		var_49_4:addElement(var_49_34)

		var_49_4[@x"0x1FFECC209DECE68F"] = var_49_34
	end

	local var_49_35
	local var_49_36 = var_49_3.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_49_6
	})

	var_49_36[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_49_36[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_49_36[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(1, 0)

	if var_49_36[@x"0xAB08095720360577"] then
		var_49_36[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	end

	var_49_36[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_49_36[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_49_36:SetAnchorsAndPosition(0, 1, 1, 0, 8, 311, -14, -8)
	var_49_4:addElement(var_49_36)

	var_49_4[@x"0x81B657F2A152DBDF"] = var_49_36

	local var_49_37
	local var_49_38 = var_49_2.UIStyledText.new()

	var_49_38[@x"0x08B72E07B55C3AC0"] = @x"0x5B2029C778F868B9"

	var_49_38:SetVisible(false)
	var_49_38:SetRGB(2002478, 0)
	var_49_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A"), 0)
	var_49_38:setCaseStyle(var_49_2.CaseStyle.Uppercase)
	var_49_38:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_38:SetFontSize(15 * _PT)
	var_49_38:SetMinFontSize(15 * _PT)
	var_49_38:SetWordWrap(false)
	var_49_38:SetAlignment(0)
	var_49_38:SetAnchorsAndPosition(0, 1, 0, 1, 8.29, 119.29, 46, 68)
	var_49_4:addElement(var_49_38)

	var_49_4[@x"0x5B2029C778F868B9"] = var_49_38

	local var_49_39
	local var_49_40 = var_49_2.UIStyledText.new()

	var_49_40[@x"0x08B72E07B55C3AC0"] = @x"0xCA2D91E77C6EC8B5"

	var_49_40:SetVisible(false)
	var_49_40:SetRGB(SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"], 0)
	var_49_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74CF5EEED5DFE218"), 0)
	var_49_40:setCaseStyle(var_49_2.CaseStyle.Uppercase)
	var_49_40:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_40:SetFontSize(16 * _PT)
	var_49_40:SetMinFontSize(15 * _PT)
	var_49_40:SetWordWrap(true)
	var_49_40:SetLeading(-5.3, 0)
	var_49_40:SetAlignment(0)
	var_49_40:SetAutoScroll(1)
	var_49_40:SetAutoScrollStyle(2)
	var_49_40:SetStartupDelay(3000)
	var_49_40:SetLineHoldTime(400)
	var_49_40:SetAnimMoveTime(3000)
	var_49_40:SetAnimMoveSpeed(300)
	var_49_40:SetEndDelay(1000)
	var_49_40:SetCrossfadeTime(400)
	var_49_40:SetFadeInTime(300)
	var_49_40:SetFadeOutTime(300)
	var_49_40:SetScrollOnParentFocus(true)
	var_49_40:SetMaxVisibleLines(2)
	var_49_40:SetAnchorsAndPosition(0, 1, 1, 0, 5, 275, -26, -4)
	var_49_4:addElement(var_49_40)

	var_49_4[@x"0xCA2D91E77C6EC8B5"] = var_49_40

	local var_49_41
	local var_49_42 = var_49_3.BuildRegisteredType(@x"0x5C0C0AECB78F8638", {
		controllerIndex = var_49_6,
		dataContext = var_49_7
	})

	var_49_42[@x"0x08B72E07B55C3AC0"] = @x"0xD0039537506D3C46"

	var_49_4:SetupDataContextInheritance("ChallengeXP", true)
	var_49_42:SetAnchorsAndPosition(0, 1, 0, 1, 320, 402, 0, 71)
	var_49_4:addElement(var_49_42)

	var_49_4[@x"0xD0039537506D3C46"] = var_49_42

	local var_49_43
	local var_49_44 = var_49_2.UIImage.new()

	var_49_44[@x"0x08B72E07B55C3AC0"] = @x"0xBC3B9DB6F344BC0A"

	var_49_44:SetVisible(false)
	var_49_44:SetAlpha(0.3, 0)
	var_49_44:SetScale({
		-2,
		0
	}, 0)
	var_49_44:setImage(RegisterMaterial(@a"0x686F5EECFB252DE2"), 0)
	var_49_44:SetFixedAspectRatioImage(true)
	var_49_44:SetUseRelativeUVOffset(true)
	var_49_44:SetUOffset(-1.4)
	var_49_44:SetUVScale(0.25)
	var_49_44:SetAnchorsAndPosition(1, 0, 0, 0, -82, 0, 0, 0)
	var_49_4:addElement(var_49_44)

	var_49_4[@x"0xBC3B9DB6F344BC0A"] = var_49_44

	local var_49_45
	local var_49_46 = var_49_2.UIImage.new()

	var_49_46[@x"0x08B72E07B55C3AC0"] = @x"0xC11C0E0B7CCC0A52"

	var_49_46:SetVisible(false)
	var_49_46:SetScale(0, 0)
	var_49_46:setImage(RegisterMaterial(@a"0x55F775D56B9F32E5"), 0)
	var_49_46:SetFixedAspectRatioImage(true)
	var_49_46:SetFixedAspectRatioImageNoTile(true)
	var_49_46:SetUVScale(0.75)
	var_49_46:SetAlignment(1)
	var_49_46:SetVerticalAlignment(1)
	var_49_46:SetAnchorsAndPosition(0, 1, 0, 1, -20, 0, -36.84, -16.84)
	var_49_4:addElement(var_49_46)

	var_49_4[@x"0xC11C0E0B7CCC0A52"] = var_49_46

	local var_49_47
	local var_49_48 = var_49_2.UIImage.new()

	var_49_48[@x"0x08B72E07B55C3AC0"] = @x"0x1C828EAC77B06B7F"

	var_49_48:SetVisible(false)
	var_49_48:setImage(RegisterMaterial(@a"0x746B6A7DF9B89E3A"), 0)
	var_49_48:SetAnchorsAndPosition(0, 1, 0, 1, 14.5, 103.5, 6.14, 20.14)
	var_49_4:addElement(var_49_48)

	var_49_4[@x"0x1C828EAC77B06B7F"] = var_49_48

	local var_49_49
	local var_49_50 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_49_51 = var_49_2.UIBorder.new(var_49_50)

	var_49_51[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_49_51:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_49_51:SetAlpha(0.3, 0)
	var_49_51:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_49_4:addElement(var_49_51)

	var_49_4[@x"0xAB08095720360577"] = var_49_51

	local var_49_52
	local var_49_53
	local var_49_54 = var_49_2.UIImage.new()

	var_49_54[@x"0x08B72E07B55C3AC0"] = @x"0x476CA898D1807149"

	var_49_54:SetVisible(false)
	var_49_54:SetRGB(0, 0)
	var_49_54:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 73)
	var_49_4:addElement(var_49_54)

	var_49_4[@x"0x476CA898D1807149"] = var_49_54

	local var_49_55
	local var_49_56 = var_49_2.UIImage.new()

	var_49_56[@x"0x08B72E07B55C3AC0"] = @x"0x2C857BF01952A0A4"

	var_49_56:SetVisible(false)
	var_49_56:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409E7B6813152B"], 0)
	var_49_56:SetAlpha(0.15, 0)
	var_49_56:setImage(RegisterMaterial(@a"0x396D61F0720832D1"), 0)
	var_49_56:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_49_4:addElement(var_49_56)

	var_49_4[@x"0x2C857BF01952A0A4"] = var_49_56

	local var_49_57
	local var_49_58 = var_49_2.UIImage.new()

	var_49_58[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_49_58:SetVisible(false)
	var_49_58:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_49_58:SetAlpha(0.5, 0)
	var_49_58:setImage(RegisterMaterial(@a"0x7E7837F199B06236"), 0)
	var_49_58:SetMask(var_49_4[@x"0xF30BE56FF39E5418"])
	var_49_58:setUseStencil(true)
	var_49_58:SetAnchorsAndPosition(0, 1, 0, 1, -428.68, -108.68, -46.5, 148.5)
	var_49_4:addElement(var_49_58)

	var_49_4[@x"0x2AB612888528489A"] = var_49_58

	local var_49_59
	local var_49_60 = var_49_2.UIImage.new()

	var_49_60[@x"0x08B72E07B55C3AC0"] = @x"0x403BC25A66D58BB8"

	var_49_60:SetAnchorsAndPosition(0, 1, 0, 1, 8, 111, -17, 32)
	var_49_4:addElement(var_49_60)

	var_49_4[@x"0x403BC25A66D58BB8"] = var_49_60

	local var_49_61
	local var_49_62 = var_49_2.UIImage.new()

	var_49_62[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_49_62:SetVisible(false)
	var_49_62:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409E7B6813152B"], 0)
	var_49_62:SetAlpha(0.6, 0)
	var_49_62:setImage(RegisterMaterial(@a"0x2D4D7E8D370EC320"), 0)
	var_49_62:Setup3SliceHorizontalImage(26, 0.3)
	var_49_62:SetMask(var_49_4[@x"0x403BC25A66D58BB8"])
	var_49_62:setUseStencil(true)
	var_49_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, -74, -31, -9)
	var_49_4:addElement(var_49_62)

	var_49_4[@x"0xBCA0DAB1C7A00CCF"] = var_49_62

	local var_49_63
	local var_49_64 = var_49_2.UIImage.new()

	var_49_64[@x"0x08B72E07B55C3AC0"] = @x"0x85CB8F7B777695A6"

	var_49_64:SetVisible(false)
	var_49_64:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409E7B6813152B"], 0)
	var_49_64:SetAlpha(0.25, 0)
	var_49_64:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_49_64:Setup9SliceImage(6, 6, 0.37, 0.39)
	var_49_4:addElement(var_49_64)

	var_49_4[@x"0x85CB8F7B777695A6"] = var_49_64

	local var_49_65
	local var_49_66 = var_49_2.UIHorizontalStackedLayout.new({
		controller = var_49_6
	})

	var_49_4[@x"0x7214997F83F34938"] = var_49_66
	var_49_66[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_49_66:SetAlignment(0)
	var_49_66:SetVerticalAlignment(2)
	var_49_66:SetAnchorsAndPosition(0, 0.2413, 0, 1, 8, 8, 7, 51)
	var_49_66:SetIgnoreInvisibleChildren(true)
	var_49_66:SetExpandSpacingToFill(true)
	var_49_4:addElement(var_49_66)

	var_49_66[@x"0x6641D7777E98EA9F"] = var_49_2.UIStyledText.new()
	var_49_66[@x"0x6641D7777E98EA9F"][@x"0x08B72E07B55C3AC0"] = @x"0x1F0BD1253F15C610"

	var_49_66[@x"0x6641D7777E98EA9F"]:SetVisible(false)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetFontSize(16 * _PT)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetMinFontSize(16 * _PT)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetWordWrap(true)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetLeading(-5.3, 0)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetAlignment(0)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetVerticalAlignment(1)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetAutoScroll(1)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetAutoScrollStyle(1)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetStartupDelay(3000)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetLineHoldTime(400)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetAnimMoveTime(3000)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetAnimMoveSpeed(300)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetEndDelay(1000)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetCrossfadeTime(400)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetFadeInTime(300)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetFadeOutTime(300)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetScrollOnParentFocus(true)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetMaxVisibleLines(2)
	var_49_66[@x"0x6641D7777E98EA9F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 305, 23, 44)

	var_49_4[@x"0x6641D7777E98EA9F"] = var_49_66[@x"0x6641D7777E98EA9F"]

	var_49_66:addElement(var_49_66[@x"0x6641D7777E98EA9F"])

	var_49_66[@x"0xA5EAEF67427CA780"] = var_49_2.UIStyledText.new()
	var_49_66[@x"0xA5EAEF67427CA780"][@x"0x08B72E07B55C3AC0"] = @x"0x1DC3C453C8D35703"

	var_49_66[@x"0xA5EAEF67427CA780"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetAlpha(0.8, 0)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetFontSize(16 * _PT)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetMinFontSize(16 * _PT)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetWordWrap(true)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetLeading(-5.3, 0)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetAlignment(0)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetVerticalAlignment(1)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetAutoScroll(1)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetAutoScrollStyle(2)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetStartupDelay(3000)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetLineHoldTime(400)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetAnimMoveTime(3000)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetAnimMoveSpeed(300)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetEndDelay(1000)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetCrossfadeTime(400)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetFadeInTime(300)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetFadeOutTime(300)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetScrollOnParentFocus(true)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetMaxVisibleLines(2)
	var_49_66[@x"0xA5EAEF67427CA780"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 255, -8, 44)

	var_49_4[@x"0xA5EAEF67427CA780"] = var_49_66[@x"0xA5EAEF67427CA780"]

	var_49_66:addElement(var_49_66[@x"0xA5EAEF67427CA780"])

	var_49_66[@x"0x045D9CBA4F679975"] = var_49_2.UIStyledText.new()
	var_49_66[@x"0x045D9CBA4F679975"][@x"0x08B72E07B55C3AC0"] = @x"0x2A943AFD89B8AB66"

	var_49_66[@x"0x045D9CBA4F679975"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_49_66[@x"0x045D9CBA4F679975"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_49_66[@x"0x045D9CBA4F679975"]:SetFontSize(15 * _PT)
	var_49_66[@x"0x045D9CBA4F679975"]:SetMinFontSize(15 * _PT)
	var_49_66[@x"0x045D9CBA4F679975"]:SetWordWrap(false)
	var_49_66[@x"0x045D9CBA4F679975"]:SetAlignment(0)
	var_49_66[@x"0x045D9CBA4F679975"]:SetVerticalAlignment(1)
	var_49_66[@x"0x045D9CBA4F679975"]:SetDecodeLetterLength(25)
	var_49_66[@x"0x045D9CBA4F679975"]:SetMaxVisibleLines(1)
	var_49_66[@x"0x045D9CBA4F679975"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 50, -20, 0)

	var_49_4[@x"0x045D9CBA4F679975"] = var_49_66[@x"0x045D9CBA4F679975"]

	var_49_66:addElement(var_49_66[@x"0x045D9CBA4F679975"])
	var_49_66:SetStackedElementSettings({
		var_49_66[@x"0x6641D7777E98EA9F"],
		1,
		var_49_66[@x"0xA5EAEF67427CA780"],
		1
	})
	var_49_1.AnimateSequence(var_49_4, @x"0xDEF6C3AB55C07BEF")

	local function var_49_67(arg_50_0, arg_50_1)
		if arg_50_0 ~= nil then
			arg_50_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_50_0)
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_36, function(arg_51_0)
		return arg_51_0[@x"0xBAC8300EBFFAC996"]
	end, var_49_67)

	local function var_49_68(arg_52_0)
		if arg_52_0 ~= nil then
			var_49_4[@x"0x7214997F83F34938"][@x"0xA5EAEF67427CA780"]:setText(arg_52_0)
			var_49_4[@x"0x7214997F83F34938"][@x"0x6641D7777E98EA9F"]:setText(arg_52_0)
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_4, function(arg_53_0)
		return arg_53_0[@x"0x0CC44970C8397929"]
	end, var_49_68)

	local function var_49_69(arg_54_0)
		if arg_54_0 ~= nil then
			var_49_4[@x"0x7214997F83F34938"][@x"0x045D9CBA4F679975"]:setText(arg_54_0)
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_4, function(arg_55_0)
		return arg_55_0[@x"0x5AA417222E7B0C6C"]
	end, var_49_69)

	if var_49_12 then
		local function var_49_70(arg_56_0, arg_56_1)
			if arg_56_0 ~= nil and arg_56_1 then
				local var_56_0 = arg_56_1

				arg_56_1[@x"0x9808F8371F5A5C56"](var_56_0, arg_56_0)
			end
		end

		var_49_4:AddDataSourceSubscriber(var_49_12, function(arg_57_0)
			return arg_57_0[@x"0x2AB612888528489A"]
		end, var_49_70)
	end

	local function var_49_71(arg_58_0, arg_58_1)
		if arg_58_0 ~= nil then
			arg_58_1:SetVisible(arg_58_0)
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_18, function(arg_59_0)
		return arg_59_0[@x"0x4D159C4E3DACB2F1"]
	end, var_49_71)

	local function var_49_72(arg_60_0)
		if arg_60_0 ~= nil then
			var_49_4:UpdateAnimationState()
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_4, function(arg_61_0)
		return arg_61_0[@x"0x103DDD866B4F2C25"]
	end, var_49_72)

	local function var_49_73(arg_62_0)
		if arg_62_0 ~= nil then
			var_49_4:UpdateAnimationState()
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_4, function(arg_63_0)
		return arg_63_0[@x"0xE789835305209161"]
	end, var_49_73)

	local function var_49_74(arg_64_0)
		if arg_64_0 ~= nil then
			var_49_4:UpdateAnimationState()
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_4, function(arg_65_0)
		return arg_65_0[@x"0x1612F62AA35CB356"]
	end, var_49_74)

	local function var_49_75(arg_66_0)
		if arg_66_0 ~= nil then
			var_49_4:UpdateAnimationState()
		end
	end

	var_49_4:AddDataSourceSubscriber(var_49_4, function(arg_67_0)
		return arg_67_0[@x"0x54CA2178FDAF9C02"]
	end, var_49_75)

	if var_49_0[@x"0xF6B62727DC4F49EC"]() and var_49_0[@x"0x0327F936E8BEB6F2"](var_49_4) and var_49_7[@x"0x4D159C4E3DACB2F1"]:GetValue(var_49_6) ~= nil and var_49_7[@x"0x4D159C4E3DACB2F1"]:GetValue(var_49_6) == true and WeeklyChallenge[@x"0x13CDEC0FF953D2E4"](var_49_6) then
		var_49_1.AnimateSequence(var_49_4, @x"0x392D33E57E9617C1")
	end

	if var_49_0[@x"0xA1943759901C5AB8"]() then
		var_49_1.AnimateSequence(var_49_4, @x"0xCE510C198771D4B1")
	end

	if var_49_0[@x"0x6A247AFF3E98A799"]() then
		var_49_1.AnimateSequence(var_49_4, @x"0x089C5407B545B39A")
	end

	local function var_49_76()
		Lobby[@x"0xA7BD4CB63AD93F25"](var_49_6, var_49_4, var_49_4:GetDataSource())
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x1CF8677B75F341DE"]:AddSubscriber(var_49_4, var_49_6, var_49_76)

	local function var_49_77(arg_69_0, arg_69_1)
		return
	end

	var_49_4:AddDataSourceSubscriber(var_49_4, function(arg_70_0)
		return arg_70_0[@x"0x390EA37EDAC19101"]
	end, var_49_77)
	var_0_1(var_49_4, var_49_6, arg_49_1)

	if var_49_0[@x"0x6A247AFF3E98A799"]() then
		var_49_1.AnimateSequence(var_49_4, @x"0x089C5407B545B39A")
	end

	return var_49_4
end

MenuBuilder.registerType(@x"0x27EF16B8F3A25D70", BarracksChallengeItem)
LockTable(_M)
