modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._rewardIcons) do
		iter_1_1:SetAlpha(0)
	end

	if arg_1_1 and #arg_1_1 > 0 then
		local var_1_0 = math.min(#arg_1_1, #arg_1_0._rewardIcons)

		for iter_1_2 = 1, var_1_0 do
			local var_1_1 = arg_1_1[iter_1_2]
			local var_1_2 = arg_1_0._rewardIcons[iter_1_2]

			if var_1_1.typeIconRendered and #var_1_1.typeIconRendered > 0 then
				if var_1_1.typeIconRenderedScale then
					var_1_2:SetScale(var_1_1.typeIconRenderedScale)
				end

				var_1_2:setImage(RegisterMaterial(var_1_1.typeIconRendered))
				var_1_2:SetAlpha(1)
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	var_0_0(arg_2_0, arg_2_1.rewards)

	if arg_2_1.progress then
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(math.min(arg_2_1.progress, 1), 0, 0)
	else
		arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)
	end

	if arg_2_1.amountEarned and arg_2_1.amountNeeded then
		arg_2_0[@x"0x2DE99D36250FB7C7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", math.min(arg_2_1.amountEarned, arg_2_1.amountNeeded), arg_2_1.amountNeeded))
	else
		arg_2_0[@x"0x2DE99D36250FB7C7"]:SetAlpha(0)
	end

	local var_2_0 = ""

	if not String.IsNilOrEmpty(arg_2_1.desc) and not String.IsNilOrEmpty(arg_2_1.amount) then
		var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.desc, arg_2_1.amount)
	end

	if arg_2_2 then
		local var_2_1, var_2_2 = Challenge[@x"0x056C7AF2E8B0268F"](arg_2_1.ref)
		local var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x437C1FF36965A488", var_2_2, arg_2_1.totalStageValue, var_2_0)

		arg_2_0[@x"0xDA31296C0C1B6029"]:setText(var_2_3)
	else
		arg_2_0[@x"0xDA31296C0C1B6029"]:setText(var_2_0)
	end

	if arg_2_1.progress == 1 then
		if arg_2_0[@x"0x26653529B19C5158"] then
			arg_2_0[@x"0x26653529B19C5158"]:SetValue(true, true)
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0x3112EC9AA29AB642")
	else
		if arg_2_0[@x"0x26653529B19C5158"] then
			arg_2_0[@x"0x26653529B19C5158"]:SetValue(false, true)
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0xF0C61FDD440AF065")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	if not arg_2_1.unlocked then
		arg_2_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(1)
	else
		arg_2_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = Challenge[@x"0x3399C3A8C4EE2476"](arg_3_1.id, arg_3_1.type)

	if not arg_3_1.isComplete then
		arg_3_0[@x"0x467F35A74C6E4A70"]:SetAlpha(1)

		if var_3_0 == Challenge.Difficulty.REGULAR then
			arg_3_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_regular"))
		elseif var_3_0 == Challenge.Difficulty.HARDENED then
			arg_3_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_hard"))
		elseif var_3_0 == Challenge.Difficulty.VETERAN then
			arg_3_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_veteran"))
		elseif var_3_0 == Challenge.Difficulty.GAMES_OF_SUMMER then
			arg_3_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_gos"))
		else
			arg_3_0[@x"0x467F35A74C6E4A70"]:SetAlpha(0)
		end
	else
		arg_3_0[@x"0x467F35A74C6E4A70"]:SetAlpha(0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._rewardIcons = {
		arg_4_0[@x"0xF014936AE8D06572"],
		arg_4_0[@x"0xF014926AE8D063BF"]
	}
	arg_4_0.SetData = var_0_1
	arg_4_0.SetDifficulty = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xEBFDBC47C3E38A63", {
			12,
			0,
			0,
			13,
			0,
			0,
			14,
			22,
			0,
			36,
			0,
			0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xEBFDBC47C3E38A63")
			arg_7_0[@x"0xF014936AE8D06572"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 0, 1)
			arg_7_0[@x"0xF014926AE8D063BF"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 1, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 2, 1)
			arg_7_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 3, 1)

			if arg_7_0[@x"0x26653529B19C5158"] then
				arg_7_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 4, 1)
			end
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 5, 1)
			arg_8_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 6, 2)
		end

		arg_5_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"],
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x81B657F2A152DBDF"],
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			arg_9_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 8, 1)
		end

		arg_5_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xF0C61FDD440AF065", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"],
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"],
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			1,
			1,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_5_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xF0C61FDD440AF065")
			arg_10_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x4E0F35C2FA9F81EA", 9, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xEBFDBC47C3E38A63"] = var_5_1,
			[@x"0x089C5407B545B39A"] = var_5_2,
			[@x"0x3112EC9AA29AB642"] = var_5_3,
			[@x"0xF0C61FDD440AF065"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEBFDBC47C3E38A63"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengesSummaryItem(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 90)

	var_11_3.id = @x"0x7E89E777E91DED0A"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIStyledText.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_11_7:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x6D5354B39F6FD7D7"], 0)
	var_11_7:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do.", 0)
	var_11_7:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_7:SetFontSize(22 * _PT)
	var_11_7:SetMinFontSize(18 * _PT)
	var_11_7:SetWordWrap(true)
	var_11_7:SetAlignment(0)
	var_11_7:SetVerticalAlignment(2)
	var_11_7:SetMaxVisibleLines(2)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 1, 5, -93, 31, 53)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xDA31296C0C1B6029"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_1.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xF014936AE8D06572"

	var_11_9:SetAnchorsAndPosition(1, 0, 0, 1, -37, -4, 21, 53)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0xF014936AE8D06572"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xF014926AE8D063BF"

	var_11_11:SetAnchorsAndPosition(1, 0, 0, 1, -74, -41, 21, 53)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0xF014926AE8D063BF"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_11_5
	})

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_11_13[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_11_13[@x"0x5CB272120B109463"]:SetAlpha(0.2, 0)
	var_11_13[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_11_13:SetAnchorsAndPosition(0, 0, 0, 1, 5, 0, 58, 76)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x81B657F2A152DBDF"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_1.UIText.new()

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x2DE99D36250FB7C7"

	var_11_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xDFC844146918822B"], 0)
	var_11_15:setText("99/99", 0)
	var_11_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_15:SetFontSize(18 * _PT)
	var_11_15:SetMinFontSize(18 * _PT)
	var_11_15:SetWordWrap(true)
	var_11_15:SetAlignment(0)
	var_11_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 9, 363, 58, 76)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x2DE99D36250FB7C7"] = var_11_15

	local var_11_16

	if not var_11_0[@x"0x1ACF1EED2BA4CE65"]() then
		local var_11_17 = var_11_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
			controllerIndex = var_11_5
		})

		var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

		var_11_17:SetAlpha(0.5, 0)
		var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, -18, 0, 58, 76)
		var_11_3:addElement(var_11_17)

		var_11_3[@x"0x26653529B19C5158"] = var_11_17
	end

	local var_11_18
	local var_11_19 = var_11_1.UIImage.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

	var_11_19:SetAlpha(0, 0)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, -15, -3, 61, 73)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0x467F35A74C6E4A70"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_11_21:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_11_21:SetAlpha(0, 0)
	var_11_21:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_11_21:SetAnchorsAndPosition(1, 0, 0, 1, 1, 33, 49, 81)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0xCE14F5AD70F6ECE2"] = var_11_21

	var_0_3(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x7E89E777E91DED0A", ChallengesSummaryItem)
LockTable(_M)
