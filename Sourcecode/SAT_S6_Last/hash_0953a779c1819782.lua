modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x5CB027E395E41544", @x"0x9BE93C5B9E2E7F49")
requireUnlessHotload(@a"0x7A07498351B4BE34", @x"0x017937D798475693")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.isComplete then
		arg_1_0:SetAlpha(0)

		return
	end

	if arg_1_1.desc and arg_1_1.amount then
		arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc, arg_1_1.amount))
	else
		arg_1_0[@x"0x0CC44970C8397929"]:setText("")
	end

	local var_1_0

	if arg_1_1.rewards and #arg_1_1.rewards > 0 then
		var_1_0 = math.min(#arg_1_1.rewards, #arg_1_0._rewardWidgets)

		local var_1_1 = @x"0x7D103D4232ACB26D"

		if arg_1_0._scoped.menuName ~= @x"0x942757CA915AD633" and var_1_0 == 1 then
			var_1_1 = @x"0xD866761C09CDC204"
		end

		ACTIONS.AnimateSequence(arg_1_0, var_1_1 .. var_1_0)

		for iter_1_0 = 1, var_1_0 do
			local var_1_2 = arg_1_1.rewards[iter_1_0]

			arg_1_0._rewardWidgets[iter_1_0]:UpdateCardConfig(var_1_2)

			if arg_1_0._scoped.menuName == @x"0x942757CA915AD633" and var_1_0 == 1 and var_1_2.type == "xp" then
				arg_1_0[@x"0x28837943622989F1"].Border:SetAlpha(0)
				arg_1_0[@x"0x28837943622989F1"].Background:SetAlpha(0)
				arg_1_0[@x"0x28837943622989F1"].RarityBG:SetAlpha(0)
			end
		end
	end

	if not arg_1_1.unlocked then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
		arg_1_0[@x"0x467F35A74C6E4A70"]:SetAlpha(0)
	else
		arg_1_0[@x"0x467F35A74C6E4A70"]:SetAlpha(1)

		if arg_1_1.length == "3" then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x467F35A74C6E4A70"], @x"0x5A73F1720CA645A3")
		elseif arg_1_1.length == "2" then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x467F35A74C6E4A70"], @x"0x5714D319447C9709")
		elseif arg_1_1.length == "1" then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x467F35A74C6E4A70"], @x"0x1A08AA1921CA5CAF")
		elseif arg_1_1.length == "5" then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x467F35A74C6E4A70"], @x"0x17AE2F5BBECFB3EC")
		end

		if arg_1_0._scoped.menuName == @x"0x942757CA915AD633" then
			if arg_1_1.length == "3" or arg_1_1.length == "5" then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7A55E1714AECC27C")
			elseif arg_1_1.length == "2" then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x97EB2C91250FF923")

				if var_1_0 == 2 then
					arg_1_0[@x"0x28837943622989F1"].Border:SetAlpha(0)
					arg_1_0[@x"0x28837943622989F1"].Background:SetAlpha(0)
					arg_1_0[@x"0x28837943622989F1"].RarityBG:SetAlpha(0)
					ACTIONS.AnimateSequence(arg_1_0, @x"0xAC828EA163D6767B")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0xA91D1691332F9592")
				end
			elseif arg_1_1.length == "1" then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x7FAB953C0C528256")
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x7A55E1714AECC27C")
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetData = var_0_0
	arg_2_0._rewardWidgets = {
		arg_2_0[@x"0x28837943622989F1"],
		arg_2_0[@x"0x28837643622984D8"]
	}

	arg_2_0[@x"0x28837943622989F1"]:SetMiniMode(true)
	arg_2_0[@x"0x28837643622984D8"]:SetMiniMode(true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 2, 3)
			arg_6_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 5, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 6, 3)
			arg_7_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 9, 3)
		end

		arg_3_0[@x"0x620DA5CE47D040CB"]:RegisterAnimationSequence(@x"0x7A55E1714AECC27C", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x7389FC618D5127DB"],
			0,
			arg_3_0[@x"0x620DA5CE47D040CB"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x620DA5CE47D040CB"]:AnimateSequence(@x"0x7A55E1714AECC27C")
			arg_8_0[@x"0xB401D074CB81862C"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 12, 1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 13, 3)
			arg_8_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 16, 2)
			arg_8_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 18, 2)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 20, 1)
			arg_8_0[@x"0xF6A942FB2650FEA4"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 21, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 22, 1)
			arg_8_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 23, 3)
		end

		arg_3_0[@x"0x620DA5CE47D040CB"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x08A63107B54DCCA6"],
			0,
			arg_3_0[@x"0x620DA5CE47D040CB"][@x"0xDD4176E7CA246EDD"]
		})

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x620DA5CE47D040CB"]:AnimateSequence(@x"0xAA616BDFE454ECB3")
			arg_9_0[@x"0xB401D074CB81862C"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 26, 1)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 27, 3)
			arg_9_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 30, 2)
			arg_9_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 32, 2)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 34, 1)
			arg_9_0[@x"0xF6A942FB2650FEA4"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 35, 1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 36, 1)
			arg_9_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 37, 1)
		end

		arg_3_0[@x"0x620DA5CE47D040CB"]:RegisterAnimationSequence(@x"0x97EB2C91250FF923", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x7389FC618D5127DB"],
			0,
			arg_3_0[@x"0x620DA5CE47D040CB"][@x"0xDD4176E7CA246EDD"],
			14,
			-70,
			0
		})

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x620DA5CE47D040CB"]:AnimateSequence(@x"0x97EB2C91250FF923")
			arg_10_0[@x"0xB401D074CB81862C"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 38, 1)
			arg_10_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 39, 4)
			arg_10_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 43, 2)
			arg_10_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 45, 2)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 47, 1)
			arg_10_0[@x"0xF6A942FB2650FEA4"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 48, 1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 49, 1)
			arg_10_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 50, 3)
		end

		arg_3_0[@x"0x620DA5CE47D040CB"]:RegisterAnimationSequence(@x"0x7FAB953C0C528256", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x7389FC618D5127DB"],
			0,
			arg_3_0[@x"0x620DA5CE47D040CB"][@x"0xDD4176E7CA246EDD"],
			14,
			-140,
			0,
			13,
			-70,
			0
		})

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x620DA5CE47D040CB"]:AnimateSequence(@x"0x7FAB953C0C528256")
			arg_11_0[@x"0xB401D074CB81862C"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 53, 3)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 56, 4)
			arg_11_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 60, 2)
			arg_11_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 62, 2)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 64, 3)
			arg_11_0[@x"0xF6A942FB2650FEA4"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 67, 3)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 70, 3)
			arg_11_0[@x"0x467F35A74C6E4A70"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 73, 3)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 76, 1)
			arg_12_0[@x"0x28837943622989F1"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 77, 3)
			arg_12_0[@x"0x28837643622984D8"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 80, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 81, 1)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 82, 1)
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x0953A779C1819782", 83, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x2F4A737C1B731254"] = var_3_2,
			[@x"0x2F4A767C1B73176D"] = var_3_3,
			[@x"0x7A55E1714AECC27C"] = var_3_4,
			[@x"0xAA616BDFE454ECB3"] = var_3_5,
			[@x"0x97EB2C91250FF923"] = var_3_6,
			[@x"0x7FAB953C0C528256"] = var_3_7,
			[@x"0x83DCE6A4A8A1000F"] = var_3_8,
			[@x"0xA91D1691332F9592"] = var_3_9,
			[@x"0x43B667A9A7BC61F1"] = var_3_10,
			[@x"0xAC828EA163D6767B"] = var_3_11
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7FAB953C0C528256"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xAC828EA163D6767B"] = 0,
			[@x"0x97EB2C91250FF923"] = 0,
			[@x"0xA91D1691332F9592"] = 0,
			[@x"0x2F4A737C1B731254"] = 0,
			[@x"0x43B667A9A7BC61F1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0x83DCE6A4A8A1000F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x2F4A767C1B73176D"] = 0
		}
	end
}

function ChallengePopupDetails(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new()

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 514, 0, 180)

	var_16_3.id = @x"0x28A35DBE95275EDE"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6
	local var_16_7 = var_16_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_16_5
	})

	var_16_7[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_16_7:SetAlpha(0.5, 0)
	var_16_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_16_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_7)

	var_16_3[@x"0x620DA5CE47D040CB"] = var_16_7

	local var_16_8
	local var_16_9 = var_16_1.UIImage.new()

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xB401D074CB81862C"

	var_16_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_16_9:SetAlpha(0.2, 0)
	var_16_9:SetPixelGridEnabled(true)
	var_16_9:SetPixelGridContrast(0.5, 0)
	var_16_9:SetPixelGridBlockWidth(2, 0)
	var_16_9:SetPixelGridBlockHeight(2, 0)
	var_16_9:SetPixelGridGutterWidth(1, 0)
	var_16_9:SetPixelGridGutterHeight(1, 0)
	var_16_9:setImage(RegisterMaterial(@a"0x335449B13F1A9EDD"), 0)
	var_16_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -309, 105, -107, 129)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0xB401D074CB81862C"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIStyledText.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_16_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_16_11:setText("Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do. Making this longer for testing.", 0)
	var_16_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_11:SetFontSize(24 * _PT)
	var_16_11:SetMinFontSize(18 * _PT)
	var_16_11:SetWordWrap(true)
	var_16_11:SetAlignment(0)
	var_16_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_11:SetAnchorsAndPosition(0, 0, 0, 1, 18, -215, 59, 83)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x0CC44970C8397929"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_16_5
	})

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x28837943622989F1"

	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 46, 128, 46, 156)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x28837943622989F1"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_2.BuildRegisteredType(@x"0x9BE93C5B9E2E7F49", {
		controllerIndex = var_16_5
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0x28837643622984D8"

	var_16_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 151, 233, 46, 156)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0x28837643622984D8"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_1.UIImage.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_16_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_16_17:SetAlpha(0, 0)
	var_16_17:SetPixelGridEnabled(true)
	var_16_17:SetPixelGridContrast(0.5, 0)
	var_16_17:SetPixelGridBlockWidth(2, 0)
	var_16_17:SetPixelGridBlockHeight(2, 0)
	var_16_17:SetPixelGridGutterWidth(1, 0)
	var_16_17:SetPixelGridGutterHeight(1, 0)
	var_16_17:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_16_17:SetAnchorsAndPosition(0, 0, 0, 0, 24, -24, 0, 0)
	var_16_3:addElement(var_16_17)

	var_16_3[@x"0xE9C2C0A6CE89F765"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_1.UIImage.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xF6A942FB2650FEA4"

	var_16_19:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_16_19:setImage(RegisterMaterial(@a"0x6AB90F254C76CC02"), 0)
	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 14, 94, 14, 34)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0xF6A942FB2650FEA4"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_1.UIStyledText.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_16_21:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_16_21:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C2B18769699822D")), 0)
	var_16_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_21:SetFontSize(18 * _PT)
	var_16_21:SetMinFontSize(18 * _PT)
	var_16_21:SetWordWrap(true)
	var_16_21:SetAlignment(0)
	var_16_21:SetShadowSpread(1, 0)
	var_16_21:SetShadowSize(0.3, 0)
	var_16_21:SetShadowRGB(1710618, 0)
	var_16_21:SetAnchorsAndPosition(0, 0, 0, 1, 96, -24, 15, 33)
	var_16_3:addElement(var_16_21)

	var_16_3[@x"0xFA04F4EF1995407E"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_2.BuildRegisteredType(@x"0x017937D798475693", {
		controllerIndex = var_16_5
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x467F35A74C6E4A70"

	var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 20, 220, 151, 175)
	var_16_3:addElement(var_16_23)

	var_16_3[@x"0x467F35A74C6E4A70"] = var_16_23

	var_0_1(var_16_3, var_16_5, arg_16_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_16_0.AnimateSequence(var_16_3, @x"0x089C5407B545B39A")
	end

	return var_16_3
end

MenuBuilder.registerType(@x"0x28A35DBE95275EDE", ChallengePopupDetails)
LockTable(_M)
