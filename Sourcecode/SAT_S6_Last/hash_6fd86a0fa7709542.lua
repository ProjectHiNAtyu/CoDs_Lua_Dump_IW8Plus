modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._challenge = arg_1_2

	if arg_1_2 then
		if arg_1_2.type == LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE and arg_1_2.progress then
			local var_1_0 = 0
			local var_1_1 = 0
			local var_1_2 = 0
			local var_1_3 = #arg_1_2.challengeTable

			if not var_1_3 or var_1_3 == 0 then
				return
			end

			local var_1_4 = LeaguePlayUtils.SR_CHALLENGE_DATA[LeaguePlayUtils.AchievementType.WZ_KILLS_ASSISTS_CHALLENGE]

			for iter_1_0, iter_1_1 in ipairs(arg_1_2.challengeTable) do
				if iter_1_1.locked then
					var_1_1 = iter_1_0
					var_1_0 = iter_1_1.target
					var_1_2 = iter_1_1.srReward

					if iter_1_1.progress.default < iter_1_1.startTarget then
						iter_1_1.progress.default = iter_1_1.startTarget
					end

					break
				end
			end

			if var_1_0 == 0 then
				local var_1_5 = arg_1_2.challengeTable[var_1_3]

				if var_1_5 then
					var_1_1 = var_1_3
					var_1_0 = var_1_5.target
					var_1_2 = var_1_5.srReward
				end
			end

			if arg_1_2.name then
				arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.name, var_1_0))
				arg_1_0[@x"0x382032ED10103209"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_4.tier, var_1_1, var_1_3))
			end

			arg_1_0[@x"0x56813B2A6E93389A"]:setText(arg_1_2.progress.default)
			arg_1_0[@x"0xE304C42D22ADED18"]:setText(var_1_0)

			local var_1_6 = LUI.clamp(arg_1_2.progress.default / var_1_0, 0.01, 1)

			arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_1_6, 0, 0)
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1)

			arg_1_0._useProgressBar = true

			arg_1_0[@x"0x0ECC539091902E6C"]:setText(var_1_2)
			ACTIONS.AnimateSequence(arg_1_0, arg_1_2.progress.default >= arg_1_2.progress.default_target and "Complete" or "IncompleteKills")
		elseif arg_1_2.type == LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE then
			local var_1_7 = LeaguePlayUtils.SR_CHALLENGE_DATA[LeaguePlayUtils.AchievementType.WZ_PLACEMENT_CHALLENGE]

			if arg_1_2.name then
				if arg_1_2.target == 1 then
					arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_7.desc_win))
				else
					arg_1_0[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.name, arg_1_2.target))
				end
			end

			if arg_1_2.progress then
				arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(0.01, 0, 0)
				arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1)

				arg_1_0._useProgressBar = true

				ACTIONS.AnimateSequence(arg_1_0, arg_1_2.progress.b_place <= arg_1_2.target and "Complete" or "IncompletePlacement")
			end

			arg_1_0[@x"0x0ECC539091902E6C"]:setText(arg_1_2.srReward)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x985D27E7CC667A73"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 0, 3)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 3, 4)
			arg_5_0[@x"0xF014936AE8D06572"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 7, 2)
			arg_5_0[@x"0x0ECC539091902E6C"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 9, 2)
			arg_5_0[@x"0xE304C42D22ADED18"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 11, 1)
			arg_5_0[@x"0xA130ADC92EE82982"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 12, 1)
			arg_5_0[@x"0x56813B2A6E93389A"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 13, 1)
			arg_5_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 14, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 15, 1)
			arg_5_0[@x"0xF1DA94BD0DAB157A"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 16, 1)
			arg_5_0[@x"0xB34EA3C7B85D538C"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 17, 3)
			arg_5_0[@x"0x382032ED10103209"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 20, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 24, 2)
			arg_6_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 26, 1)
			arg_6_0[@x"0x382032ED10103209"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 27, 1)
		end

		arg_3_0[@x"0x81B657F2A152DBDF"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			13,
			85,
			0,
			14,
			90,
			0,
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_3_0[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"],
			124,
			false,
			0
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x985D27E7CC667A73"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 28, 3)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 31, 3)
			arg_7_0[@x"0x0043937FCC01F8DD"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 34, 3)
			arg_7_0[@x"0xF014936AE8D06572"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 37, 1)
			arg_7_0[@x"0x0ECC539091902E6C"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 38, 1)
			arg_7_0[@x"0xE304C42D22ADED18"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 39, 3)
			arg_7_0[@x"0xA130ADC92EE82982"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 42, 1)
			arg_7_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 43, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_7_0[@x"0xF1DA94BD0DAB157A"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 44, 1)
			arg_7_0[@x"0xB34EA3C7B85D538C"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 45, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE304C42D22ADED18"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 46, 1)
			arg_8_0[@x"0x56813B2A6E93389A"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 47, 1)
			arg_8_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 48, 1)
			arg_8_0[@x"0x382032ED10103209"]:AnimateSequenceBinary(@a"0x6FD86A0FA7709542", 49, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3112EC9AA29AB642"] = var_3_1,
			[@x"0xF25C9B59B55CDBDE"] = var_3_2,
			[@x"0x736411CC9B3AA58D"] = var_3_3,
			[@x"0xAF5A2CB9A079A760"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAF5A2CB9A079A760"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xF25C9B59B55CDBDE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SRChallengeItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 92)

	var_9_2.id = @x"0x5D6EBA801E735AC2"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x985D27E7CC667A73"

	var_9_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_9_6:setImage(RegisterMaterial(@a"0x2C988D2CF26237E1"), 0)
	var_9_6:Setup3SliceHorizontalImage(12, 0.5)
	var_9_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 35.5, -62.5, -40, 40)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x985D27E7CC667A73"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_9_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_8:setText("Challenge Name that goes on several lines. Lorem ipsum dolor.", 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_8:SetFontSize(20 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetLeading(-3, 0)
	var_9_8:SetAlignment(0)
	var_9_8:SetVerticalAlignment(1)
	var_9_8:SetAutoScroll(1)
	var_9_8:SetAutoScrollStyle(2)
	var_9_8:SetStartupDelay(1800)
	var_9_8:SetLineHoldTime(1400)
	var_9_8:SetAnimMoveTime(1000)
	var_9_8:SetAnimMoveSpeed(1000)
	var_9_8:SetEndDelay(1700)
	var_9_8:SetCrossfadeTime(0)
	var_9_8:SetFadeInTime(300)
	var_9_8:SetFadeOutTime(200)
	var_9_8:SetScrollOnParentFocus(true)
	var_9_8:SetMaxVisibleLines(2)
	var_9_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 58, -112, -21, 21)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xDA31296C0C1B6029"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0043937FCC01F8DD"

	var_9_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_9_10:setImage(RegisterMaterial(@a"0x49FEDBB747F7C695"), 0)
	var_9_10:Setup3SliceHorizontalImage(12, 0.5)
	var_9_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, -4, -40, 40)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x0043937FCC01F8DD"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xF014936AE8D06572"

	var_9_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_9_12:setImage(RegisterMaterial(@a"0x6743C599FB3F8EE0"), 0)
	var_9_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -53, -18, -4.5, 30.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xF014936AE8D06572"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIStyledText.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x0ECC539091902E6C"

	var_9_14:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_9_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_14:setText("200", 0)
	var_9_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_14:SetFontSize(20 * _PT)
	var_9_14:SetMinFontSize(20 * _PT)
	var_9_14:SetWordWrap(false)
	var_9_14:SetAlignment(1)
	var_9_14:SetAutoScroll(2)
	var_9_14:SetAutoScrollStyle(1)
	var_9_14:SetScrollOnParentFocus(true)
	var_9_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -57, -13, -24.5, -6.5)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x0ECC539091902E6C"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xE304C42D22ADED18"

	var_9_16:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0xBDE610885F1DB05C"], 0)
	var_9_16:SetAlpha(0.5, 0)
	var_9_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_16:setText("1000", 0)
	var_9_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_16:SetFontSize(20 * _PT)
	var_9_16:SetMinFontSize(20 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(1)
	var_9_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -118, -80, 0, 20)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xE304C42D22ADED18"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xA130ADC92EE82982"

	var_9_18:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0xBDE610885F1DB05C"], 0)
	var_9_18:SetAlpha(0.5, 0)
	var_9_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -107.5, -90.5, -1, 1)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0xA130ADC92EE82982"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIStyledText.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x56813B2A6E93389A"

	var_9_20:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0xBDE610885F1DB05C"], 0)
	var_9_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_20:setText("1000", 0)
	var_9_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_20:SetFontSize(20 * _PT)
	var_9_20:SetMinFontSize(20 * _PT)
	var_9_20:SetWordWrap(false)
	var_9_20:SetAlignment(1)
	var_9_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -118, -80, -24, -2)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0x56813B2A6E93389A"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_9_22:SetVisible(false)
	var_9_22:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xDBDB248E0C31F14A"], 0)
	var_9_22:SetAlpha(0.9, 0)
	var_9_22:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_9_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -44.5, -26.5, -9, 9)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x851FAF02CA753532"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_9_4
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_9_24:SetAlpha(0.5, 0)
	var_9_24[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xDBDB248E0C31F14A"], 0)
	var_9_24[@x"0x5CB272120B109463"]:SetAlpha(0.25, 0)
	var_9_24[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xF44A9B26BAF6D713"][@x"0xDBDB248E0C31F14A"], 0)
	var_9_24[@x"0xAAD01878F02A7608"]:SetAlpha(0.7, 0)
	var_9_24:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 36, -70, 35, 40)
	var_9_2:addElement(var_9_24)

	var_9_2[@x"0x81B657F2A152DBDF"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_0.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xF1DA94BD0DAB157A"

	var_9_26:SetVisible(false)
	var_9_26:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0xBDE610885F1DB05C"], 0)
	var_9_26:SetAlpha(0.5, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x52C236A5BFE6F123"), 0)
	var_9_26:Setup3SliceHorizontalImage(6, 0.35)
	var_9_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 35, -69, 35, 40)
	var_9_2:addElement(var_9_26)

	var_9_2[@x"0xF1DA94BD0DAB157A"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_0.UIImage.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0xB34EA3C7B85D538C"

	var_9_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_28:setImage(RegisterMaterial(@a"0x37827238E5E1EB48"), 0)
	var_9_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -16, 10)
	var_9_2:addElement(var_9_28)

	var_9_2[@x"0xB34EA3C7B85D538C"] = var_9_28

	local var_9_29
	local var_9_30 = var_9_0.UIStyledText.new()

	var_9_30[@x"0x08B72E07B55C3AC0"] = @x"0x382032ED10103209"

	var_9_30:SetVisible(false)
	var_9_30:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_9_30:SetHorizontalPivot(0)
	var_9_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x309E40A035CEF308"), 0)
	var_9_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_30:SetFontSize(20 * _PT)
	var_9_30:SetMinFontSize(20 * _PT)
	var_9_30:SetWordWrap(false)
	var_9_30:SetAlignment(0)
	var_9_30:SetVerticalAlignment(1)
	var_9_30:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E4E1E4153B89"], 0)
	var_9_30:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 58, 363, 9, 27)
	var_9_2:addElement(var_9_30)

	var_9_2[@x"0x382032ED10103209"] = var_9_30

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x5D6EBA801E735AC2", SRChallengeItem)
LockTable(_M)
