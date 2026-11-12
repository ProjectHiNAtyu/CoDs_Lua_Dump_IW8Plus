modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AD0880F0588A557", @x"0xF4D079AA23DADE96")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function ItemMetadata(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 180)

	var_1_3.id = @x"0x44F47EF58ECACA03"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_1_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x314C51F30E63D3B2"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -27, 101, -6, 122)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F77FF198FA8EFA4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x28C348A51734C205"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -87, 613, -81, 319)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x9BEBDADE95790182"] = var_1_12
	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x9BEBDADE95790182"

	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(0)
	var_1_12:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 96, 144)
	var_1_3:addElement(var_1_12)

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_1_14:setText("", 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(50 * _PT)
	var_1_14:SetMinFontSize(40 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetVerticalAlignment(2)
	var_1_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_14:SetAutoScroll(1)
	var_1_14:SetAutoScrollStyle(1)
	var_1_14:SetStartupDelay(1000)
	var_1_14:SetLineHoldTime(400)
	var_1_14:SetAnimMoveTime(3000)
	var_1_14:SetAnimMoveSpeed(1000)
	var_1_14:SetEndDelay(1000)
	var_1_14:SetCrossfadeTime(400)
	var_1_14:SetFadeInTime(300)
	var_1_14:SetFadeOutTime(300)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetBackingType(1)
	var_1_14:SetBackingWidget("DottedBacker", var_1_5)
	var_1_14:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_14:SetBackingAlpha(0.4, 0)
	var_1_14:SetBackingElementFitText(1, 0)
	var_1_14:SetBackingIgnoreParentColor(true)
	var_1_14:SetBackingIgnoreParentAlpha(true)
	var_1_14:SetBackingRightPadding(20)
	var_1_14:SetBackingTopPadding(-11)
	var_1_14:SetBackingBottomPadding(-22)
	var_1_14:SetShadowSpread(1, 0)
	var_1_14:SetShadowSize(1, 0)
	var_1_14:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_14:SetShadowOpacity(0.1, 0)
	var_1_14:SetDecodeLetterLength(16)
	var_1_14:SetDecodeMaxRandChars(5)
	var_1_14:SetDecodeUpdatesPerLetter(10)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 10, 97)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x04F5DF80758A6345"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x337D73652718E2B9"] = var_1_16
	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x337D73652718E2B9"

	var_1_16:SetAlignment(0)
	var_1_16:SetVerticalAlignment(0)
	var_1_16:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 5, 61)
	var_1_3:addElement(var_1_16)

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_18:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, -238.07, 181.93, -90, 74)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x8B00A6AFAED89522"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x2C777EF019466861"

	var_1_20:SetRGB(16774772, 0)
	var_1_20:SetAlpha(0.1, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x4577798CFA04E84A"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetMask(var_1_3[@x"0x8B00A6AFAED89522"])
	var_1_20:setUseStencil(true)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, -43.07, 197.93, -23.5, 217.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x2C777EF019466861"] = var_1_20

	local function var_1_21(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		var_1_3[@x"0x337D73652718E2B9"]:SetItemsSource(var_2_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0xA22FE98B1693EBF8",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_21)

	local function var_1_22(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		var_1_3[@x"0x9BEBDADE95790182"]:SetItemsSource(var_3_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0xDDF3CF956C6B0BF9",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_22)
	var_1_0[@x"0x6FFEA1E074441E20"](var_1_3[@x"0x04F5DF80758A6345"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x44F47EF58ECACA03", ItemMetadata)
LockTable(_M)
