modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x46548150A6C0E583", @x"0x83C6F5D330AE88CE")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.desc and arg_1_1.amount then
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc, arg_1_1.amount))
	else
		arg_1_0[@x"0x0CC44970C8397929"]:setText("")
	end

	if arg_1_1.progress then
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_1_1.progress, 0)
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1.progress == 1 and @x"0x3112EC9AA29AB642" or @x"0xF0C61FDD440AF065")
		arg_1_0[@x"0x26653529B19C5158"]:SetValue(arg_1_1.progress == 1, true)
	else
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)
	end

	if arg_1_1.amountEarned and arg_1_1.amountNeeded then
		arg_1_0[@x"0x2DE99D36250FB7C7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_1_1.amountEarned, arg_1_1.amountNeeded))
	else
		arg_1_0[@x"0x2DE99D36250FB7C7"]:setText("")
	end

	if arg_1_1.type then
		local var_1_0 = Challenge[@x"0x44FA32921F4466EC"](arg_1_1.type)

		if arg_1_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6ABDE1F2AAF2F073") and arg_1_1.name then
			var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x425FE03FF1BA80C3", arg_1_1.name)

			arg_1_0[@x"0x83C6F5D330AE88CE"]:SetAlpha(0)
		elseif arg_1_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") or arg_1_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D") then
			arg_1_0[@x"0x83C6F5D330AE88CE"]:SetupRightAlignment()
			Challenge[@x"0x9CAD49D85BDD6D63"](arg_1_0[@x"0x83C6F5D330AE88CE"], arg_1_0[@x"0x83C6F5D330AE88CE"].Text)
			arg_1_0[@x"0x83C6F5D330AE88CE"]:SetupAlignment()
		elseif arg_1_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B8CEF7230FE7A5C") or arg_1_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xEBDE17D71B5C519F") then
			arg_1_0[@x"0x83C6F5D330AE88CE"]:SetAlpha(0)
		end

		arg_1_0[@x"0xBCFC47EA396A816F"].Text:setText(var_1_0 or "")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7AD7056435E8B32E")

		if IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x325EB0AB5FE1E33D")
		end
	end

	if arg_1_1.rewards and #arg_1_1.rewards > 0 then
		local var_1_1 = math.min(#arg_1_1.rewards, #arg_1_0._rewardWidgets)

		ACTIONS.AnimateSequence(arg_1_0, @x"0x7D103D4232ACB26D" .. var_1_1)

		for iter_1_0 = 1, var_1_1 do
			local var_1_2 = arg_1_1.rewards[iter_1_0]
			local var_1_3 = arg_1_0._rewardWidgets[iter_1_0]

			var_1_3.nameLabel:setText(var_1_2.typeName or "")
			var_1_3.lootCard:UpdateCardConfig(var_1_2)
		end
	end

	if not arg_1_1.unlocked then
		arg_1_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(1)
	else
		arg_1_0[@x"0xCE14F5AD70F6ECE2"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") or arg_2_1.type == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D") then
		if not arg_2_1.isComplete then
			arg_2_0[@x"0x467F35A74C6E4A70"]:SetAlpha(1)

			local var_2_0 = Challenge[@x"0x3399C3A8C4EE2476"](arg_2_1.id, arg_2_1.type)

			if var_2_0 == 1 then
				arg_2_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_regular"))
			elseif var_2_0 == 2 then
				arg_2_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_hard"))
			elseif var_2_0 == 3 then
				arg_2_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_veteran"))
			elseif var_2_0 == 5 then
				arg_2_0[@x"0x467F35A74C6E4A70"]:setImage(RegisterMaterial("icon_challenge_difficulty_gos"))
			else
				arg_2_0[@x"0x467F35A74C6E4A70"]:SetAlpha(0)
			end
		else
			arg_2_0[@x"0x467F35A74C6E4A70"]:SetAlpha(0)
		end
	else
		arg_2_0[@x"0x467F35A74C6E4A70"]:SetAlpha(0)

		return
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetData = var_0_0
	arg_3_0.SetDifficulty = var_0_1
	arg_3_0._rewardWidgets = {
		{
			nameLabel = arg_3_0[@x"0x88845680270BB050"],
			lootCard = arg_3_0[@x"0x28837943622989F1"]
		},
		{
			nameLabel = arg_3_0[@x"0x88845980270BB569"],
			lootCard = arg_3_0[@x"0x28837643622984D8"]
		}
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 0, 1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 1, 2)
			arg_6_0[@x"0x53B29871A76A6DAF"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 3, 2)
			arg_6_0[@x"0xBCFC47EA396A816F"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 5, 1)
			arg_6_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 6, 2)
			arg_6_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 8, 2)
			arg_6_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 10, 2)
			arg_6_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 12, 2)
			arg_6_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 14, 2)
			arg_6_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 16, 2)
			arg_6_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 18, 2)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 20, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x620DA5CE47D040CB"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 22, 1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 23, 2)
			arg_7_0[@x"0x53B29871A76A6DAF"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 25, 2)
			arg_7_0[@x"0xBCFC47EA396A816F"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 27, 1)
			arg_7_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 28, 2)
			arg_7_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 30, 2)
			arg_7_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 32, 2)
			arg_7_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 34, 2)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 36, 2)
			arg_7_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 38, 2)
			arg_7_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 40, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 42, 2)
			arg_8_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 44, 1)
			arg_8_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 45, 2)
			arg_8_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 47, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 48, 2)
			arg_9_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 50, 3)
			arg_9_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 53, 2)
			arg_9_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 55, 3)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 58, 3)
			arg_10_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 61, 2)
			arg_10_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 63, 2)
			arg_10_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 65, 2)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 67, 2)
			arg_11_0[@x"0x88845680270BB050"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 69, 2)
			arg_11_0[@x"0x88845980270BB569"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 71, 2)
			arg_11_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 73, 2)
		end

		arg_4_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"],
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"],
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			arg_12_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 75, 1)
		end

		arg_4_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0xF0C61FDD440AF065", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"],
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"],
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0x5CB272120B109463"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_4_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]
		})

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0xF0C61FDD440AF065")
			arg_13_0[@x"0x2DE99D36250FB7C7"]:AnimateSequenceBinary(@a"0x66BAF4798C3E4D18", 76, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7AD7056435E8B32E"] = var_4_1,
			[@x"0xE5A01740F74BEB14"] = var_4_2,
			[@x"0x2F4A737C1B731254"] = var_4_3,
			[@x"0x2F4A767C1B73176D"] = var_4_4,
			[@x"0x089C5407B545B39A"] = var_4_5,
			[@x"0x325EB0AB5FE1E33D"] = var_4_6,
			[@x"0x3112EC9AA29AB642"] = var_4_7,
			[@x"0xF0C61FDD440AF065"] = var_4_8
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x325EB0AB5FE1E33D"] = 0,
			[@x"0x2F4A737C1B731254"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7AD7056435E8B32E"] = 0,
			[@x"0xE5A01740F74BEB14"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0x2F4A767C1B73176D"] = 0
		}
	end
}

function BarracksChallengeDetails(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 514, 0, 500)

	var_14_3.id = @x"0x2A719B75231ABD9F"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_14_5
	})

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_14_7:SetAlpha(0.5, 0)
	var_14_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_14_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0x620DA5CE47D040CB"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_1.UIStyledText.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_14_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_14_9:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do.", 0)
	var_14_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_9:SetFontSize(24 * _PT)
	var_14_9:SetMinFontSize(18 * _PT)
	var_14_9:SetWordWrap(true)
	var_14_9:SetAlignment(0)
	var_14_9:SetVerticalAlignment(2)
	var_14_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_9:SetAnchorsAndPosition(0, 0, 0, 1, 45, -27, 105, 129)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0x0CC44970C8397929"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_14_5
	})

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0x53B29871A76A6DAF"

	var_14_11[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AFBF0C99F716D44"), 0)
	var_14_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 1, 163, 209)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0x53B29871A76A6DAF"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_14_5
	})

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0xBCFC47EA396A816F"

	var_14_13[@x"0xFA04F4EF1995407E"]:setText("Challenge Type", 0)
	var_14_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 1, 0, 46)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0xBCFC47EA396A816F"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIStyledText.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0x88845680270BB050"

	var_14_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_14_15:setText("", 0)
	var_14_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_15:SetFontSize(24 * _PT)
	var_14_15:SetMinFontSize(18 * _PT)
	var_14_15:SetWordWrap(true)
	var_14_15:SetAlignment(0)
	var_14_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, -37, 228, 252)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0x88845680270BB050"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_1.UIStyledText.new()

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x88845980270BB569"

	var_14_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_14_17:setText("", 0)
	var_14_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_17:SetFontSize(24 * _PT)
	var_14_17:SetMinFontSize(18 * _PT)
	var_14_17:SetWordWrap(true)
	var_14_17:SetAlignment(0)
	var_14_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 193, 228, 252)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x88845980270BB569"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_14_5
	})

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_14_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, -40, 258, 458)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0x28837943622989F1"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_14_5
	})

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_14_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 40, 190, 258, 458)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0x28837643622984D8"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_2.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_14_5
	})

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_14_23[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_14_23[@x"0x5CB272120B109463"]:SetAlpha(0.2, 0)
	var_14_23[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_14_23:SetAnchorsAndPosition(0, 0, 0, 1, 45, -28, 135, 153)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0x81B657F2A152DBDF"] = var_14_23

	local var_14_24
	local var_14_25 = var_14_1.UIText.new()

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0x2DE99D36250FB7C7"

	var_14_25:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_14_25:setText("99/99", 0)
	var_14_25:SetFont(FONT_HANDLE.SecondaryMedium)
	var_14_25:SetFontSize(18 * _PT)
	var_14_25:SetMinFontSize(18 * _PT)
	var_14_25:SetWordWrap(true)
	var_14_25:SetAlignment(0)
	var_14_25:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_25:SetAnchorsAndPosition(0, 1, 0, 1, 49, 479, 135, 153)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0x2DE99D36250FB7C7"] = var_14_25

	local var_14_26
	local var_14_27 = var_14_2.BuildRegisteredType(@x"0x83C6F5D330AE88CE", {
		controllerIndex = var_14_5
	})

	var_14_27[@x"0x08B72E07B55C3AC0"] = @x"0x83C6F5D330AE88CE"

	var_14_27:SetAnchorsAndPosition(0, 1, 0, 1, 409, 487, 8, 38)
	var_14_3:addElement(var_14_27)

	var_14_3[@x"0x83C6F5D330AE88CE"] = var_14_27

	local var_14_28
	local var_14_29 = var_14_2.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_14_5
	})

	var_14_29[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_14_29:SetAnchorsAndPosition(0, 1, 0, 1, 18, 36, 135, 153)
	var_14_3:addElement(var_14_29)

	var_14_3[@x"0x26653529B19C5158"] = var_14_29

	local var_14_30
	local var_14_31 = var_14_1.UIImage.new()

	var_14_31[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

	var_14_31:SetAlpha(0, 0)
	var_14_31:SetAnchorsAndPosition(0, 1, 0, 1, 21, 33, 138, 150)
	var_14_3:addElement(var_14_31)

	var_14_3[@x"0x467F35A74C6E4A70"] = var_14_31

	local var_14_32
	local var_14_33 = var_14_1.UIImage.new()

	var_14_33[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_14_33:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_14_33:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_14_33:SetAnchorsAndPosition(1, 0, 1, 0, -53, -5, -58, -10)
	var_14_3:addElement(var_14_33)

	var_14_3[@x"0xCE14F5AD70F6ECE2"] = var_14_33

	var_0_2(var_14_3, var_14_5, arg_14_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x089C5407B545B39A")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x2A719B75231ABD9F", BarracksChallengeDetails)
LockTable(_M)
