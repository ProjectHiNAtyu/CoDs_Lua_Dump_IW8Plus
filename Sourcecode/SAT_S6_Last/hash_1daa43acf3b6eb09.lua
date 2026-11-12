modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AD0880F0588A557", @x"0xF4D079AA23DADE96")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 0, 1)
			arg_3_0[@x"0x9BEBDADE95790182"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 1, 1)
			arg_3_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 2, 1)
			arg_3_0[@x"0x337D73652718E2B9"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 3, 1)
			arg_3_0[@x"0x92A813620A0E124B"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 4, 3)
			arg_3_0[@x"0x57DBD78A7E35F70E"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 7, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 12, 6)
			arg_4_0[@x"0x9BEBDADE95790182"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 18, 6)
			arg_4_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 24, 6)
			arg_4_0[@x"0x337D73652718E2B9"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 30, 6)
			arg_4_0[@x"0x92A813620A0E124B"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 36, 6)
			arg_4_0[@x"0x57DBD78A7E35F70E"]:AnimateSequenceBinary(@a"0x1DAA43ACF3B6EB09", 42, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1B1B10ADB8F02785"] = var_1_1,
			[@x"0x8064B6547596971C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1B1B10ADB8F02785"] = 1000,
			[@x"0x8064B6547596971C"] = 590,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AnniversaryDailyLoginRewardTag(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 100)

	var_5_3.id = @x"0x7FEC97784E495A78"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_8:SetHorizontalPivot(0)
	var_5_8:SetVerticalPivot(0)
	var_5_8:SetScale(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x4EA5498871B93E17"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, -4, 96, -2, 96)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x9BEBDADE95790182"] = var_5_10
	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x9BEBDADE95790182"

	var_5_10:SetVisible(false)
	var_5_10:SetHorizontalPivot(0)
	var_5_10:SetVerticalPivot(0)
	var_5_10:SetScale(0, 0)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(0)
	var_5_10:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 20, 360, 82, 100)
	var_5_3:addElement(var_5_10)

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_5_12:SetRGB(15198183, 0)
	var_5_12:SetHorizontalPivot(0)
	var_5_12:SetVerticalPivot(0)
	var_5_12:setText("", 0)
	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(50 * _PT)
	var_5_12:SetMinFontSize(40 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_12:SetAutoScroll(1)
	var_5_12:SetAutoScrollStyle(1)
	var_5_12:SetStartupDelay(1000)
	var_5_12:SetLineHoldTime(400)
	var_5_12:SetAnimMoveTime(3000)
	var_5_12:SetAnimMoveSpeed(1000)
	var_5_12:SetEndDelay(1000)
	var_5_12:SetCrossfadeTime(400)
	var_5_12:SetFadeInTime(300)
	var_5_12:SetFadeOutTime(300)
	var_5_12:SetScrollOnParentFocus(true)
	var_5_12:SetBackingType(1)
	var_5_12:SetBackingWidget("DottedBacker", var_5_5)
	var_5_12:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_12:SetBackingAlpha(0.4, 0)
	var_5_12:SetBackingElementFitText(1, 340)
	var_5_12:SetBackingIgnoreParentColor(true)
	var_5_12:SetBackingIgnoreParentAlpha(true)
	var_5_12:SetBackingRightPadding(20)
	var_5_12:SetBackingTopPadding(-11)
	var_5_12:SetBackingBottomPadding(-22)
	var_5_12:SetShadowSpread(1, 0)
	var_5_12:SetShadowSize(1, 0)
	var_5_12:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_12:SetShadowOpacity(0.1, 0)
	var_5_12:SetDecodeLetterLength(16)
	var_5_12:SetDecodeMaxRandChars(5)
	var_5_12:SetDecodeUpdatesPerLetter(10)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 20, 360, 40, 69)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x04F5DF80758A6345"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x337D73652718E2B9"] = var_5_14
	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x337D73652718E2B9"

	var_5_14:SetHorizontalPivot(0)
	var_5_14:SetVerticalPivot(0)
	var_5_14:SetScale(0, 0)
	var_5_14:SetAlignment(0)
	var_5_14:SetVerticalAlignment(0)
	var_5_14:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 20, 360, 7, 23)
	var_5_3:addElement(var_5_14)

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x92A813620A0E124B"

	var_5_16:SetHorizontalPivot(0)
	var_5_16:SetVerticalPivot(0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 20, 360, 82, 100)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x92A813620A0E124B"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x57DBD78A7E35F70E"

	var_5_18:SetAlpha(0, 0)
	var_5_18:SetHorizontalPivot(0)
	var_5_18:SetVerticalPivot(0)
	var_5_18:SetScale(0, 0)
	var_5_18:setImage(RegisterMaterial(@a"0x63B4066E64F16984"), 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, -62, 236, -30, 100)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x57DBD78A7E35F70E"] = var_5_18

	local function var_5_19(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0

		var_5_3[@x"0x337D73652718E2B9"]:SetItemsSource(var_6_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0xA22FE98B1693EBF8",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_19)

	local function var_5_20(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_0

		var_5_3[@x"0x9BEBDADE95790182"]:SetItemsSource(var_7_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0xDDF3CF956C6B0BF9",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_20)
	var_5_0[@x"0x6FFEA1E074441E20"](var_5_3[@x"0x04F5DF80758A6345"])

	return var_5_3
end

MenuBuilder.registerType(@x"0x7FEC97784E495A78", AnniversaryDailyLoginRewardTag)
LockTable(_M)
