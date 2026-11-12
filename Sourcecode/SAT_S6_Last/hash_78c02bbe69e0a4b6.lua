modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1BE4BE82A55378A6", @x"0x77A8C2D2007DDD6C")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:useLocalizedFormat()
	arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:SetCustomFormatType(3)
	arg_1_0[@x"0xEE5E3BFEEEE0C4C0"]:SetCustomFormat(@a"0x18E02BCC69E2E1D1")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x8BB70D246458B020"] = {}

	table.insert(arg_2_0[@x"0x8BB70D246458B020"], arg_2_0[@x"0x12B2240D6A29249F"])
	table.insert(arg_2_0[@x"0x8BB70D246458B020"], arg_2_0[@x"0x12B2250D6A292652"])
	table.insert(arg_2_0[@x"0x8BB70D246458B020"], arg_2_0[@x"0x12B2260D6A292805"])
	table.insert(arg_2_0[@x"0x8BB70D246458B020"], arg_2_0[@x"0x12B21F0D6A291C20"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xC062C7F350B25C18"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_3_0, arg_3_1)
		for iter_3_0 = 1, #arg_3_1[@x"0x8BB70D246458B020"] do
			if iter_3_0 <= arg_3_0 then
				ACTIONS.AnimateSequence(arg_3_1[@x"0x8BB70D246458B020"][iter_3_0], "Normal")
			elseif arg_3_1._lastLives and iter_3_0 <= arg_3_1._lastLives then
				ACTIONS.AnimateSequence(arg_3_1[@x"0x8BB70D246458B020"][iter_3_0], "Reduce")
			else
				ACTIONS.AnimateSequence(arg_3_1[@x"0x8BB70D246458B020"][iter_3_0], "Hide")
			end
		end

		arg_3_1._lastLives = arg_3_0
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9693D5140C592F17"][@x"0x72E1DF54A89A5208"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 0, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9EAA228639A9C5D9"][@x"0xD1CF183CA1B36A50"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 4, 3)
			arg_7_0[@x"0x9EAA228639A9C5D9"][@x"0xA6081AAEA47933BD"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 7, 3)
			arg_7_0[@x"0x9EAA228639A9C5D9"][@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 10, 3)
			arg_7_0[@x"0x9EAA228639A9C5D9"][@x"0xD1C38A2E76126BF1"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 13, 3)
			arg_7_0[@x"0x9EAA228639A9C5D9"][@x"0xAB3A09DC8CAC8DB1"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 16, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9693D5140C592F17"][@x"0xEE5E3BFEEEE0C4C0"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 21, 1)
			arg_8_0[@x"0x9693D5140C592F17"][@x"0x3DF10C30D6CBF677"]:AnimateSequenceBinary(@a"0x78C02BBE69E0A4B6", 22, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6D391D4416D55452"] = var_4_1,
			[@x"0xACE9892987577129"] = var_4_2,
			[@x"0x2E089960BCC9460A"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E089960BCC9460A"] = 0,
			[@x"0xACE9892987577129"] = 730,
			[@x"0x6D391D4416D55452"] = 1300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronSlayerTreasureGroup(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 250)

	var_9_3.id = @x"0xEAC476D7D465A750"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x97A81CD6160B16B9"

	var_9_8:setImage(RegisterMaterial(@a"0x723F3C93DBC18EBF"), 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x97A81CD6160B16B9"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x5DB013E7BDE887C7"

	var_9_10:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(20 * _PT)
	var_9_10:SetMinFontSize(20 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetBackingType(2)

	var_9_10[@x"0xE5328A3EAA342CE5"] = var_9_1.UIImage.new()

	var_9_10[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_9_10[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.3, 0)
	var_9_10:SetBackingLeftPadding(5)
	var_9_10:SetBackingTopPadding(-5)
	var_9_10:SetBackingRightPadding(5)
	var_9_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_9_10:SetRenderChildrenFirst(true)
	var_9_10:addElement(var_9_10[@x"0xE5328A3EAA342CE5"])
	var_9_10:SetBackingElementFitText(1, 100)
	var_9_10:SetBackingIgnoreParentColor(true)
	var_9_10:SetShadowSize(0.2, 0)
	var_9_10:SetShadowRGB(0, 0)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, 38, 68)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x5DB013E7BDE887C7"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIElement.new({
		controller = var_9_5
	})

	var_9_3[@x"0x9EAA228639A9C5D9"] = var_9_12
	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x9EAA228639A9C5D9"

	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 65, 115, 7, 57)
	var_9_3:addElement(var_9_12)

	var_9_12[@x"0xAB3A09DC8CAC8DB1"] = var_9_1.UIImage.new()
	var_9_12[@x"0xAB3A09DC8CAC8DB1"][@x"0x08B72E07B55C3AC0"] = @x"0xA2358431F6DEBC81"

	var_9_12[@x"0xAB3A09DC8CAC8DB1"]:SetParallaxMotionAmount(PARALLAX.Layer1)
	var_9_12[@x"0xAB3A09DC8CAC8DB1"]:SetAlpha(0, 0)
	var_9_12[@x"0xAB3A09DC8CAC8DB1"]:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_9_12[@x"0xAB3A09DC8CAC8DB1"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12[@x"0xAB3A09DC8CAC8DB1"]:SetAnchorsAndPosition(0, 1, 0, 1, -36, 44, -24, 56)

	var_9_3[@x"0xAB3A09DC8CAC8DB1"] = var_9_12[@x"0xAB3A09DC8CAC8DB1"]

	var_9_12:addElement(var_9_12[@x"0xAB3A09DC8CAC8DB1"])

	var_9_12[@x"0xD1C38A2E76126BF1"] = var_9_1.UIImage.new()
	var_9_12[@x"0xD1C38A2E76126BF1"][@x"0x08B72E07B55C3AC0"] = @x"0xA8CEE76AE1E40921"

	var_9_12[@x"0xD1C38A2E76126BF1"]:SetRGB(2828067, 0)
	var_9_12[@x"0xD1C38A2E76126BF1"]:setImage(RegisterMaterial(@a"0x364943014AD9ADD2"), 0)
	var_9_12[@x"0xD1C38A2E76126BF1"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 5, -33, 17)

	var_9_3[@x"0xD1C38A2E76126BF1"] = var_9_12[@x"0xD1C38A2E76126BF1"]

	var_9_12:addElement(var_9_12[@x"0xD1C38A2E76126BF1"])

	local var_9_13 = {
		segmentMaterial = @a"0x007C928DA9AECDED",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_9_5
	}

	var_9_12[@x"0xF9909144862249C6"] = var_9_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_9_13)
	var_9_12[@x"0xF9909144862249C6"][@x"0x08B72E07B55C3AC0"] = @x"0xDE354FB453535336"

	var_9_12[@x"0xF9909144862249C6"]:SetRGB(15446829, 0)
	var_9_12[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_9_12[@x"0xF9909144862249C6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 5, -33, 17)

	var_9_3[@x"0xF9909144862249C6"] = var_9_12[@x"0xF9909144862249C6"]

	var_9_12:addElement(var_9_12[@x"0xF9909144862249C6"])

	var_9_12[@x"0xA6081AAEA47933BD"] = var_9_1.UIImage.new()
	var_9_12[@x"0xA6081AAEA47933BD"][@x"0x08B72E07B55C3AC0"] = @x"0x3ED8A88946B2EF0D"

	var_9_12[@x"0xA6081AAEA47933BD"]:setImage(RegisterMaterial(@a"0x2362C0456799292B"), 0)
	var_9_12[@x"0xA6081AAEA47933BD"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, -1, -27, 11)

	var_9_3[@x"0xA6081AAEA47933BD"] = var_9_12[@x"0xA6081AAEA47933BD"]

	var_9_12:addElement(var_9_12[@x"0xA6081AAEA47933BD"])

	var_9_12[@x"0xD1CF183CA1B36A50"] = var_9_1.UIImage.new()
	var_9_12[@x"0xD1CF183CA1B36A50"][@x"0x08B72E07B55C3AC0"] = @x"0x8A3714D29D3B1CE0"

	var_9_12[@x"0xD1CF183CA1B36A50"]:SetParallaxMotionAmount(PARALLAX.Layer1)
	var_9_12[@x"0xD1CF183CA1B36A50"]:SetAlpha(0, 0)
	var_9_12[@x"0xD1CF183CA1B36A50"]:setImage(RegisterMaterial(@a"0x04B3FE542AB555ED"), 0)
	var_9_12[@x"0xD1CF183CA1B36A50"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12[@x"0xD1CF183CA1B36A50"]:SetAnchorsAndPosition(0, 1, 0, 1, -36, 44, -24, 56)

	var_9_3[@x"0xD1CF183CA1B36A50"] = var_9_12[@x"0xD1CF183CA1B36A50"]

	var_9_12:addElement(var_9_12[@x"0xD1CF183CA1B36A50"])

	local var_9_14
	local var_9_15 = var_9_1.UIElement.new({
		controller = var_9_5
	})

	var_9_3[@x"0x9693D5140C592F17"] = var_9_15
	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x9693D5140C592F17"

	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -116, 116, -123, -71)
	var_9_3:addElement(var_9_15)

	var_9_15[@x"0x08A63107B54DCCA6"] = var_9_1.UIImage.new()
	var_9_15[@x"0x08A63107B54DCCA6"][@x"0x08B72E07B55C3AC0"] = @x"0xA54F79DB3C79B8F4"

	var_9_15[@x"0x08A63107B54DCCA6"]:setImage(RegisterMaterial(@a"0x31F5FCCB64242BAB"), 0)
	var_9_15[@x"0x08A63107B54DCCA6"]:Setup3SliceHorizontalImage(28, 0.5)
	var_9_15[@x"0x08A63107B54DCCA6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, 127, -27, 51)

	var_9_3[@x"0x08A63107B54DCCA6"] = var_9_15[@x"0x08A63107B54DCCA6"]

	var_9_15:addElement(var_9_15[@x"0x08A63107B54DCCA6"])

	var_9_15[@x"0x72E1DF54A89A5208"] = var_9_1.UIStyledText.new()
	var_9_15[@x"0x72E1DF54A89A5208"][@x"0x08B72E07B55C3AC0"] = @x"0x794BF942B7340D1A"

	var_9_15[@x"0x72E1DF54A89A5208"]:SetRGB(5035940, 0)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetAlpha(0, 0)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetFontSize(32 * _PT)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetMinFontSize(32 * _PT)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetWordWrap(false)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetAlignment(0)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetVerticalAlignment(1)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetShadowSize(0.2, 0)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetShadowRGB(0, 0)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetShadowOpacity(0.5, 0)
	var_9_15[@x"0x72E1DF54A89A5208"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 124, 154, 31, 61)

	var_9_3[@x"0x72E1DF54A89A5208"] = var_9_15[@x"0x72E1DF54A89A5208"]

	var_9_15:addElement(var_9_15[@x"0x72E1DF54A89A5208"])

	var_9_15[@x"0x3DF10C30D6CBF677"] = var_9_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_5
	})
	var_9_15[@x"0x3DF10C30D6CBF677"][@x"0x08B72E07B55C3AC0"] = @x"0x6A78C3FC59A39A11"

	var_9_15[@x"0x3DF10C30D6CBF677"]:SetRGB(11939617, 0)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetFontSize(44 * _PT)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetMinFontSize(20 * _PT)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetWordWrap(false)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetAlignment(1)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetVerticalAlignment(1)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetOutlineMinDistance(-0.27, 0)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetOutlineMaxDistance(-0.17, 0)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetOutlineRGB(0, 0)
	var_9_15[@x"0x3DF10C30D6CBF677"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, 30.5, 70.5)

	var_9_3[@x"0x3DF10C30D6CBF677"] = var_9_15[@x"0x3DF10C30D6CBF677"]

	var_9_15:addElement(var_9_15[@x"0x3DF10C30D6CBF677"])

	var_9_15[@x"0xEE5E3BFEEEE0C4C0"] = var_9_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_5
	})
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"][@x"0x08B72E07B55C3AC0"] = @x"0xFD37AE720CA16842"

	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetRGB(15390039, 0)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetFontSize(44 * _PT)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetMinFontSize(20 * _PT)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetWordWrap(false)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetAlignment(1)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetVerticalAlignment(1)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetShadowAngle(96, 0)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetShadowDistance(0.11, 0)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetUseLegacyStaticShadowOffset(true)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetShadowSpread(0.07, 0)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetShadowSize(0.03, 0)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetShadowRGB(0, 0)
	var_9_15[@x"0xEE5E3BFEEEE0C4C0"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, 29, 69)

	var_9_3[@x"0xEE5E3BFEEEE0C4C0"] = var_9_15[@x"0xEE5E3BFEEEE0C4C0"]

	var_9_15:addElement(var_9_15[@x"0xEE5E3BFEEEE0C4C0"])

	var_9_15[@x"0xEEF7FAE75AD4A312"] = var_9_1.UIStyledText.new()
	var_9_15[@x"0xEEF7FAE75AD4A312"][@x"0x08B72E07B55C3AC0"] = @x"0xCB9D17B771E4CBD4"

	var_9_15[@x"0xEEF7FAE75AD4A312"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66435F47D0B6663A"), 0)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetFontSize(20 * _PT)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetMinFontSize(14 * _PT)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetWordWrap(false)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetAlignment(1)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetShadowSize(0.3, 0)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetShadowRGB(0, 0)
	var_9_15[@x"0xEEF7FAE75AD4A312"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -112.5, 112.5, 1, 31)

	var_9_3[@x"0xEEF7FAE75AD4A312"] = var_9_15[@x"0xEEF7FAE75AD4A312"]

	var_9_15:addElement(var_9_15[@x"0xEEF7FAE75AD4A312"])

	var_9_15[@x"0xDBFF4CC56C2092F0"] = var_9_1.UIImage.new()
	var_9_15[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0xF5B8E5747150222A"

	var_9_15[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x6671241757F67DA9"), 0)
	var_9_15[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 18, 60, 29, 71)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_15[@x"0xDBFF4CC56C2092F0"]

	var_9_15:addElement(var_9_15[@x"0xDBFF4CC56C2092F0"])

	local var_9_16
	local var_9_17 = var_9_2.BuildRegisteredType(@x"0x77A8C2D2007DDD6C", {
		controllerIndex = var_9_5
	})

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x12B2240D6A29249F"

	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 67, 91, 141, 165)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x12B2240D6A29249F"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_2.BuildRegisteredType(@x"0x77A8C2D2007DDD6C", {
		controllerIndex = var_9_5
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x12B2250D6A292652"

	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 42, 66, 141, 165)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0x12B2250D6A292652"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_2.BuildRegisteredType(@x"0x77A8C2D2007DDD6C", {
		controllerIndex = var_9_5
	})

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0x12B2260D6A292805"

	var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 17, 41, 141, 165)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0x12B2260D6A292805"] = var_9_21

	local var_9_22
	local var_9_23 = var_9_2.BuildRegisteredType(@x"0x77A8C2D2007DDD6C", {
		controllerIndex = var_9_5
	})

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x12B21F0D6A291C20"

	var_9_23:SetVisible(false)
	var_9_23:SetAnchorsAndPosition(0, 1, 0, 1, -8, 16, 141, 165)
	var_9_3:addElement(var_9_23)

	var_9_3[@x"0x12B21F0D6A291C20"] = var_9_23

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xA16A72A27422BF74"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x9693D5140C592F17"][@x"0xEE5E3BFEEEE0C4C0"]:setEndTime(arg_10_0)
		arg_10_1[@x"0x9693D5140C592F17"][@x"0x3DF10C30D6CBF677"]:setEndTime(arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x5CE373902EFF5CF8"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x9693D5140C592F17"][@x"0x72E1DF54A89A5208"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x5F88A4E7496E3891"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x9EAA228639A9C5D9"][@x"0xF9909144862249C6"]:SetProgress(arg_12_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xEEBC88B874CFF463"]:AddSubscriber(var_9_3, var_9_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x5DB013E7BDE887C7"]:setText(arg_13_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xF13E307F33776ED9"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x9693D5140C592F17"]:SetVisible(arg_14_0)
	end)

	local function var_9_24()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xAAA7E4FC6355E491"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xAAA7E4FC6355E491"]:GetValue(var_9_5) > 0 then
			var_9_0.AnimateSequence(var_9_3, @x"0x6D391D4416D55452")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0xAAA7E4FC6355E491"]:AddSubscriber(var_9_3, var_9_5, var_9_24)

	local function var_9_25()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x585C920A8CEAA188"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x585C920A8CEAA188"]:GetValue(var_9_5) == true then
			var_9_0.AnimateSequence(var_9_3, @x"0xACE9892987577129")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x585C920A8CEAA188"]:AddSubscriber(var_9_3, var_9_5, var_9_25)
	var_0_1(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x2E089960BCC9460A")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xEAC476D7D465A750", ZtronSlayerTreasureGroup)
LockTable(_M)
