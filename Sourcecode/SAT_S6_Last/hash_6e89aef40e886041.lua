modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x18171BCAF827B93D", @x"0x95F3B7111A40CA0B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6)
	local var_1_0 = DataSources.inGame.MP.roundEnd.roundEndTitleIndex:GetValue(arg_1_5) == MP.RoundEndTitleTypes.SWITCHING_SIDES

	if arg_1_1 == "friendly" then
		if arg_1_2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x392D14D7586CE116")
			arg_1_0[@x"0xD2C2F348B6475CAE"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			arg_1_0[@x"0x977A6E46BE6FA72B"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))

			if arg_1_0[@x"0xA9F2C6FDE71098FD"] then
				arg_1_0[@x"0xA9F2C6FDE71098FD"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			end

			arg_1_0[@x"0x4DB5ECF9128A492D"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			arg_1_0[@x"0x153876C4247BAB90"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		elseif arg_1_6 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA9A2A83CFC2F8706")
			arg_1_0[@x"0xD2C2F348B6475CAE"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))

			if arg_1_0[@x"0xA9F2C6FDE71098FD"] then
				arg_1_0[@x"0xA9F2C6FDE71098FD"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			end

			arg_1_0[@x"0x4DB5ECF9128A492D"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7E600D753EBF4145")
			arg_1_0[@x"0xD2C2F348B6475CAE"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))

			if arg_1_0[@x"0xA9F2C6FDE71098FD"] then
				arg_1_0[@x"0xA9F2C6FDE71098FD"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			end

			arg_1_0[@x"0x977A6E46BE6FA72B"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			arg_1_0[@x"0x4DB5ECF9128A492D"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
			arg_1_0[@x"0x153876C4247BAB90"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		end
	elseif arg_1_1 == "enemy" then
		if arg_1_2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x8181F1EBF6065319")
			arg_1_0[@x"0xD2C2F348B6475CAE"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))

			if arg_1_0[@x"0xA9F2C6FDE71098FD"] then
				arg_1_0[@x"0xA9F2C6FDE71098FD"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			end

			arg_1_0[@x"0x977A6E46BE6FA72B"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			arg_1_0[@x"0x153876C4247BAB90"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			arg_1_0[@x"0x4DB5ECF9128A492D"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		elseif arg_1_6 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xED5062A448D2D9CB")
			arg_1_0[@x"0xD2C2F348B6475CAE"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))

			if arg_1_0[@x"0xA9F2C6FDE71098FD"] then
				arg_1_0[@x"0xA9F2C6FDE71098FD"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			end

			arg_1_0[@x"0x153876C4247BAB90"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x8974078C975F0830")
			arg_1_0[@x"0xD2C2F348B6475CAE"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))

			if arg_1_0[@x"0xA9F2C6FDE71098FD"] then
				arg_1_0[@x"0xA9F2C6FDE71098FD"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			end

			arg_1_0[@x"0x977A6E46BE6FA72B"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			arg_1_0[@x"0x153876C4247BAB90"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
			arg_1_0[@x"0x4DB5ECF9128A492D"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		end
	end

	arg_1_0[@x"0xD2C2F348B6475CAE"]:setText(arg_1_4)
	arg_1_0[@x"0x977A6E46BE6FA72B"]:setText(arg_1_4)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")

	if arg_1_2 and not var_1_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x06B79DA78BD30504")
	else
		arg_1_0[@x"0x977A6E46BE6FA72B"]:SetVisible(false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xD2C2F348B6475CAE"]:setText(arg_2_1)
	arg_2_0[@x"0x977A6E46BE6FA72B"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xA9F2C6FDE71098FD"] then
		arg_3_0[@x"0xA9F2C6FDE71098FD"]:setText(arg_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupScore = var_0_0
	arg_4_0.SetScoreDirectly = var_0_1
	arg_4_0.SetTTBScore = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD2C2F348B6475CAE"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 0, 1)
			arg_7_0[@x"0x977A6E46BE6FA72B"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 1, 1)
		end

		arg_5_0[@x"0xD2C2F348B6475CAE"]:RegisterAnimationSequence(@x"0x392D14D7586CE116", {
			35,
			2,
			0
		})
		arg_5_0[@x"0x977A6E46BE6FA72B"]:RegisterAnimationSequence(@x"0x392D14D7586CE116", {
			35,
			2,
			0
		})

		if arg_5_0[@x"0xA9F2C6FDE71098FD"] then
			arg_5_0[@x"0xA9F2C6FDE71098FD"]:RegisterAnimationSequence(@x"0x392D14D7586CE116", {
				35,
				2,
				0
			})
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD2C2F348B6475CAE"]:AnimateSequence(@x"0x392D14D7586CE116")
			arg_8_0[@x"0x977A6E46BE6FA72B"]:AnimateSequence(@x"0x392D14D7586CE116")

			if arg_8_0[@x"0xA9F2C6FDE71098FD"] then
				arg_8_0[@x"0xA9F2C6FDE71098FD"]:AnimateSequence(@x"0x392D14D7586CE116")
			end

			arg_8_0[@x"0x153876C4247BAB90"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 2, 1)
			arg_8_0[@x"0x4DB5ECF9128A492D"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 3, 1)
		end

		arg_5_0[@x"0xD2C2F348B6475CAE"]:RegisterAnimationSequence(@x"0x8181F1EBF6065319", {
			35,
			0,
			0
		})
		arg_5_0[@x"0x977A6E46BE6FA72B"]:RegisterAnimationSequence(@x"0x8181F1EBF6065319", {
			35,
			0,
			0
		})

		if arg_5_0[@x"0xA9F2C6FDE71098FD"] then
			arg_5_0[@x"0xA9F2C6FDE71098FD"]:RegisterAnimationSequence(@x"0x8181F1EBF6065319", {
				35,
				0,
				0
			})
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD2C2F348B6475CAE"]:AnimateSequence(@x"0x8181F1EBF6065319")
			arg_9_0[@x"0x977A6E46BE6FA72B"]:AnimateSequence(@x"0x8181F1EBF6065319")

			if arg_9_0[@x"0xA9F2C6FDE71098FD"] then
				arg_9_0[@x"0xA9F2C6FDE71098FD"]:AnimateSequence(@x"0x8181F1EBF6065319")
			end

			arg_9_0[@x"0x153876C4247BAB90"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 4, 1)
			arg_9_0[@x"0x4DB5ECF9128A492D"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 5, 1)
		end

		arg_5_0[@x"0xD2C2F348B6475CAE"]:RegisterAnimationSequence(@x"0x7E600D753EBF4145", {
			35,
			2,
			0
		})
		arg_5_0[@x"0x977A6E46BE6FA72B"]:RegisterAnimationSequence(@x"0x7E600D753EBF4145", {
			1,
			0,
			0,
			35,
			2,
			0
		})

		if arg_5_0[@x"0xA9F2C6FDE71098FD"] then
			arg_5_0[@x"0xA9F2C6FDE71098FD"]:RegisterAnimationSequence(@x"0x7E600D753EBF4145", {
				35,
				2,
				0
			})
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD2C2F348B6475CAE"]:AnimateSequence(@x"0x7E600D753EBF4145")
			arg_10_0[@x"0x977A6E46BE6FA72B"]:AnimateSequence(@x"0x7E600D753EBF4145")

			if arg_10_0[@x"0xA9F2C6FDE71098FD"] then
				arg_10_0[@x"0xA9F2C6FDE71098FD"]:AnimateSequence(@x"0x7E600D753EBF4145")
			end

			arg_10_0[@x"0x153876C4247BAB90"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 6, 1)
			arg_10_0[@x"0x4DB5ECF9128A492D"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 7, 1)
		end

		arg_5_0[@x"0xD2C2F348B6475CAE"]:RegisterAnimationSequence(@x"0x8974078C975F0830", {
			35,
			0,
			0
		})
		arg_5_0[@x"0x977A6E46BE6FA72B"]:RegisterAnimationSequence(@x"0x8974078C975F0830", {
			1,
			0,
			0,
			35,
			0,
			0
		})

		if arg_5_0[@x"0xA9F2C6FDE71098FD"] then
			arg_5_0[@x"0xA9F2C6FDE71098FD"]:RegisterAnimationSequence(@x"0x8974078C975F0830", {
				35,
				0,
				0
			})
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD2C2F348B6475CAE"]:AnimateSequence(@x"0x8974078C975F0830")
			arg_11_0[@x"0x977A6E46BE6FA72B"]:AnimateSequence(@x"0x8974078C975F0830")

			if arg_11_0[@x"0xA9F2C6FDE71098FD"] then
				arg_11_0[@x"0xA9F2C6FDE71098FD"]:AnimateSequence(@x"0x8974078C975F0830")
			end

			arg_11_0[@x"0x153876C4247BAB90"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 8, 1)
			arg_11_0[@x"0x4DB5ECF9128A492D"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 9, 1)
		end

		arg_5_0[@x"0xD2C2F348B6475CAE"]:RegisterAnimationSequence(@x"0xA9A2A83CFC2F8706", {
			35,
			2,
			0
		})
		arg_5_0[@x"0x977A6E46BE6FA72B"]:RegisterAnimationSequence(@x"0xA9A2A83CFC2F8706", {
			1,
			0,
			0,
			35,
			2,
			0
		})

		if arg_5_0[@x"0xA9F2C6FDE71098FD"] then
			arg_5_0[@x"0xA9F2C6FDE71098FD"]:RegisterAnimationSequence(@x"0xA9A2A83CFC2F8706", {
				35,
				2,
				0
			})
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD2C2F348B6475CAE"]:AnimateSequence(@x"0xA9A2A83CFC2F8706")
			arg_12_0[@x"0x977A6E46BE6FA72B"]:AnimateSequence(@x"0xA9A2A83CFC2F8706")

			if arg_12_0[@x"0xA9F2C6FDE71098FD"] then
				arg_12_0[@x"0xA9F2C6FDE71098FD"]:AnimateSequence(@x"0xA9A2A83CFC2F8706")
			end

			arg_12_0[@x"0x153876C4247BAB90"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 10, 1)
			arg_12_0[@x"0x4DB5ECF9128A492D"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 11, 1)
		end

		arg_5_0[@x"0xD2C2F348B6475CAE"]:RegisterAnimationSequence(@x"0xED5062A448D2D9CB", {
			35,
			0,
			0
		})
		arg_5_0[@x"0x977A6E46BE6FA72B"]:RegisterAnimationSequence(@x"0xED5062A448D2D9CB", {
			1,
			0,
			0,
			35,
			0,
			0
		})

		if arg_5_0[@x"0xA9F2C6FDE71098FD"] then
			arg_5_0[@x"0xA9F2C6FDE71098FD"]:RegisterAnimationSequence(@x"0xED5062A448D2D9CB", {
				35,
				0,
				0
			})
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD2C2F348B6475CAE"]:AnimateSequence(@x"0xED5062A448D2D9CB")
			arg_13_0[@x"0x977A6E46BE6FA72B"]:AnimateSequence(@x"0xED5062A448D2D9CB")

			if arg_13_0[@x"0xA9F2C6FDE71098FD"] then
				arg_13_0[@x"0xA9F2C6FDE71098FD"]:AnimateSequence(@x"0xED5062A448D2D9CB")
			end

			arg_13_0[@x"0x153876C4247BAB90"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 12, 1)
			arg_13_0[@x"0x4DB5ECF9128A492D"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 13, 1)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			arg_14_0[@x"0x977A6E46BE6FA72B"]:AnimateSequenceBinaryLooping(@a"0x6E89AEF40E886041", 14, 4)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			arg_15_0[@x"0xD2C2F348B6475CAE"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 18, 2)
			arg_15_0[@x"0x977A6E46BE6FA72B"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 20, 2)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xB2E4C2828A43366D"] then
				arg_16_0[@x"0xB2E4C2828A43366D"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 22, 2)
			end
		end

		local function var_5_11(arg_17_0, arg_17_1)
			arg_17_0[@x"0xD2C2F348B6475CAE"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 24, 2)

			if arg_17_0[@x"0xA9F2C6FDE71098FD"] then
				arg_17_0[@x"0xA9F2C6FDE71098FD"]:AnimateSequenceBinary(@a"0x6E89AEF40E886041", 26, 2)
			end
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFAB7F38F4347BA71"] = var_5_1,
			[@x"0x392D14D7586CE116"] = var_5_2,
			[@x"0x8181F1EBF6065319"] = var_5_3,
			[@x"0x7E600D753EBF4145"] = var_5_4,
			[@x"0x8974078C975F0830"] = var_5_5,
			[@x"0xA9A2A83CFC2F8706"] = var_5_6,
			[@x"0xED5062A448D2D9CB"] = var_5_7,
			[@x"0x06B79DA78BD30504"] = var_5_8,
			[@x"0x7FEC7834C4CBBFBF"] = var_5_9,
			[@x"0x7E376574FEF6CA90"] = var_5_10,
			[@x"0x089C5407B545B39A"] = var_5_11
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA9A2A83CFC2F8706"] = 0,
			[@x"0x8974078C975F0830"] = 0,
			[@x"0x06B79DA78BD30504"] = 2000,
			[@x"0xED5062A448D2D9CB"] = 0,
			[@x"0x7E376574FEF6CA90"] = 0,
			[@x"0x7FEC7834C4CBBFBF"] = 0,
			[@x"0x392D14D7586CE116"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x7E600D753EBF4145"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x8181F1EBF6065319"] = 0
		}
	end
}

function RoundEndScore(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_2.UIElement.new()

	var_18_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 220)

	var_18_4.id = @x"0x574BBBEEB99225DA"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)
	local var_18_7
	local var_18_8 = var_18_2.UIStyledText.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xD2C2F348B6475CAE"

	var_18_8:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_18_8:SetScale(0, 0)
	var_18_8:setText("000", 0)
	var_18_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_8:SetFontSize(340 * _PT)
	var_18_8:SetMinFontSize(340 * _PT)
	var_18_8:SetWordWrap(false)
	var_18_8:SetTracking(-6, 0)
	var_18_8:SetAlignment(1)
	var_18_8:SetMSDFRenderingEnabled(true)
	var_18_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_8:SetShadowSpread(0.24, 0)
	var_18_8:SetShadowSize(0.1, 0)
	var_18_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -152, 48)
	var_18_4:addElement(var_18_8)

	var_18_4[@x"0xD2C2F348B6475CAE"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_2.UIStyledText.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x977A6E46BE6FA72B"

	var_18_10:SetVisible(false)
	var_18_10:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
	var_18_10:SetAlpha(0, 0)
	var_18_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_10:setText("000", 0)
	var_18_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_10:SetFontSize(340 * _PT)
	var_18_10:SetMinFontSize(340 * _PT)
	var_18_10:SetWordWrap(false)
	var_18_10:SetTracking(-6, 0)
	var_18_10:SetAlignment(1)
	var_18_10:SetMSDFRenderingEnabled(true)
	var_18_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -152, 48)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0x977A6E46BE6FA72B"] = var_18_10

	local var_18_11

	if var_18_0[@x"0xD6728C0752C48B17"]() then
		local var_18_12 = var_18_2.UIStyledText.new()

		var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9F2C6FDE71098FD"

		var_18_12:SetVisible(false)
		var_18_12:SetRGB(SWATCHES[@x"0x6F6AAA03161FAE11"][@x"0xFA04F4EF1995407E"], 0)
		var_18_12:SetScale(0, 0)
		var_18_12:setText("000", 0)
		var_18_12:SetFont(FONT_HANDLE.PrimaryBold)
		var_18_12:SetFontSize(180 * _PT)
		var_18_12:SetMinFontSize(180 * _PT)
		var_18_12:SetWordWrap(false)
		var_18_12:SetTracking(-6, 0)
		var_18_12:SetAlignment(1)
		var_18_12:SetMSDFRenderingEnabled(true)
		var_18_12:SetOptOutRightToLeftAlignmentFlip(true)
		var_18_12:SetShadowSpread(0.24, 0)
		var_18_12:SetShadowSize(0.1, 0)
		var_18_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -29, 171)
		var_18_4:addElement(var_18_12)

		var_18_4[@x"0xA9F2C6FDE71098FD"] = var_18_12
	end

	local var_18_13

	if var_18_0[@x"0x873031C5644686A1"]() and var_18_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_18_14 = var_18_3.BuildRegisteredType(@x"0x95F3B7111A40CA0B", {
			controllerIndex = var_18_6
		})

		var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xB2E4C2828A43366D"

		var_18_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -285, -255)
		var_18_4:addElement(var_18_14)

		var_18_4[@x"0xB2E4C2828A43366D"] = var_18_14
	end

	local var_18_15
	local var_18_16 = var_18_2.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x153876C4247BAB90"

	var_18_16:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_18_16:SetAlpha(0, 0)
	var_18_16:SetScale({
		-2,
		0
	}, 0)
	var_18_16:setImage(RegisterMaterial(@a"0x174C4FA4CE0A11E9"), 0)
	var_18_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -941.5, 1411.5, -385, 604)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0x153876C4247BAB90"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_2.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x4DB5ECF9128A492D"

	var_18_18:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_18_18:SetAlpha(0, 0)
	var_18_18:setImage(RegisterMaterial(@a"0x174C4FA4CE0A11E9"), 0)
	var_18_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1409.5, 943.5, -385, 604)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0x4DB5ECF9128A492D"] = var_18_18

	local function var_18_19()
		if var_18_0[@x"0xD6728C0752C48B17"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:GetValue(var_18_6) == true then
			var_18_1[@x"0x2BD5DC37F3C3A684"](var_18_4[@x"0xA9F2C6FDE71098FD"])
			var_18_1[@x"0x6E4CCD88138CAB7F"](var_18_4[@x"0x977A6E46BE6FA72B"])
			var_18_1[@x"0x6E4CCD88138CAB7F"](var_18_4[@x"0xD2C2F348B6475CAE"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7244B47A16D2D96D"][@x"0x440B04B931DE4AE1"]:AddSubscriber(var_18_4, var_18_6, var_18_19)
	var_0_3(var_18_4, var_18_6, arg_18_1)

	if var_18_0[@x"0xB0AA7AD88978F0BA"]() then
		var_18_1[@x"0x6E4E7C8C9D32BB78"](var_18_4[@x"0xD2C2F348B6475CAE"], -30)
		var_18_1[@x"0x33C7F5892BE16333"](var_18_4[@x"0xD2C2F348B6475CAE"], 280)
	end

	if var_18_0[@x"0xA1943759901C5AB8"]() then
		var_18_1[@x"0x6E4E7C8C9D32BB78"](var_18_4[@x"0xD2C2F348B6475CAE"], -30)
	end

	if var_18_0[@x"0xB0AA7AD88978F0BA"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0x7E376574FEF6CA90")
	end

	if var_18_0[@x"0x6A247AFF3E98A799"]() then
		var_18_1.AnimateSequence(var_18_4, @x"0x089C5407B545B39A")
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x574BBBEEB99225DA", RoundEndScore)
LockTable(_M)
