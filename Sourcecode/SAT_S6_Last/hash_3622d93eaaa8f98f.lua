modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")
requireUnlessHotload(@a"0x5AD0880F0588A557", @x"0xF4D079AA23DADE96")
requireUnlessHotload(@a"0x37BB55D76398EB9A", @x"0x9B866FB04F3E71FD")
requireUnlessHotload(@a"0x632CB73A8BE41620", @x"0xB6795F6F91064BF5")
requireUnlessHotload(@a"0x1175B13458B8A2AF", @x"0x51946F0686BA041E")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xFE508968C13A8026"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0xFE508968C13A8026"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x661C3F5225E5555B"](var_2_1, arg_2_1, arg_2_2)

	local var_2_2 = arg_2_1 == arg_2_2

	arg_2_0[@x"0x818047D2EF37805B"].BottomContainer.AllRewardsClaimed:SetVisible(var_2_2)
	arg_2_0[@x"0x818047D2EF37805B"].BottomContainer.MasteryPipContainer:SetVisible(not var_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0[@x"0x7FBA7BE99C955409"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E3769CC4F6FB7C5", SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x62191D8F858B0F85"](arg_3_1, false)))

	if not not String.IsNilOrEmpty(arg_3_2.xp) or arg_3_2.isComplete then
		arg_3_0[@x"0x169C998021C2557B"]:SetVisible(false)
	else
		arg_3_0[@x"0x169C998021C2557B"][@x"0x00E0AE39C9D45DA8"]:setText(arg_3_2.xp)
		arg_3_0[@x"0x169C998021C2557B"]:SetVisible(true)
	end

	local var_3_0 = arg_3_1.challenges.masteryNameOverride

	if var_3_0 then
		arg_3_0[@x"0x85F3C8E10294971E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0))
	else
		arg_3_0[@x"0x85F3C8E10294971E"]:setText(arg_3_3.name)
	end

	arg_3_0[@x"0x818047D2EF37805B"].TopContainer[@x"0x688E7129278728D4"]:SetVisible(SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x431143291D4D4842"](arg_3_3))
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0xEF3F4E306F96DF56"] = var_0_2
	arg_4_0[@x"0x661C3F5225E5555B"] = var_0_1
	arg_4_0[@x"0x584817ED995E3742"] = var_0_0

	LAYOUT[@x"0xE17BAE2EB23BDF73"](arg_4_0[@x"0xCE4E84B03E7C7413"][@x"0x7FBA7BE99C955409"], arg_4_0[@x"0xCE4E84B03E7C7413"][@x"0x7FBA7BE99C955409"])
	LAYOUT[@x"0xD125021D9BE50B90"](arg_4_0[@x"0xCE4E84B03E7C7413"][@x"0x7FBA7BE99C955409"], arg_4_0[@x"0xCE4E84B03E7C7413"][@x"0x7FBA7BE99C955409"])
end

function SeasonalEventsMasteryRewardCardInfoOverlay(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 328, 0, 576)

	var_5_3.id = @x"0x7D4AE724C5B1A370"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x818047D2EF37805B"] = var_5_8
	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x818047D2EF37805B"

	var_5_8:SetAlignment(0)
	var_5_8:SetVerticalAlignment(2)
	var_5_8:SetIgnoreInvisibleChildren(true)
	var_5_8:SetAdjustSizeToContent(true)
	var_5_8:SetSpacing(10)
	var_5_3:addElement(var_5_8)

	local var_5_9
	local var_5_10 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_8[@x"0xCE4E84B03E7C7413"] = var_5_10
	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x702686DD96DA105B"

	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(2)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 0, 300)
	var_5_10:SetIgnoreInvisibleChildren(true)
	var_5_10:SetAdjustSizeToContent(true)

	var_5_10[@x"0x688E7129278728D4"] = var_5_1.UIImage.new()
	var_5_10[@x"0x688E7129278728D4"][@x"0x08B72E07B55C3AC0"] = @x"0xB6B9F7A6CF8FBBB8"

	var_5_10[@x"0x688E7129278728D4"]:SetHorizontalPivot(0)
	var_5_10[@x"0x688E7129278728D4"]:SetVerticalPivot(0)
	var_5_10[@x"0x688E7129278728D4"]:setImage(RegisterMaterial(@a"0x3D9C09A55A9BB938"), 0)
	var_5_10[@x"0x688E7129278728D4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 23, 0, 23)

	var_5_3[@x"0x688E7129278728D4"] = var_5_10[@x"0x688E7129278728D4"]

	var_5_10:addElement(var_5_10[@x"0x688E7129278728D4"])

	var_5_10[@x"0x7FBA7BE99C955409"] = var_5_1.UIStyledText.new()
	var_5_10[@x"0x7FBA7BE99C955409"][@x"0x08B72E07B55C3AC0"] = @x"0xD0F42C580971F1E5"

	var_5_10[@x"0x7FBA7BE99C955409"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetHorizontalPivot(0)
	var_5_10[@x"0x7FBA7BE99C955409"]:setText(ToUpperCase(""), 0)
	var_5_10[@x"0x7FBA7BE99C955409"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetFontSize(20 * _PT)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetMinFontSize(20 * _PT)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetWordWrap(false)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetAlignment(0)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetVerticalAlignment(1)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetAutoScroll(2)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetAutoScrollStyle(2)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetScrollOnParentFocus(true)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingType(1)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingWidget("DottedBacker", var_5_5)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingAlpha(0.2, 0)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingElementFitText(1, 0)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingIgnoreParentColor(true)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingLeftPadding(5)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingRightPadding(18)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingTopPadding(-7)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetBackingBottomPadding(2)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetSmoothShadowEnabled(true)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetShadowSmoothSize(0.02)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetShadowRGB(0, 0)
	var_5_10[@x"0x7FBA7BE99C955409"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 22)

	var_5_3[@x"0x7FBA7BE99C955409"] = var_5_10[@x"0x7FBA7BE99C955409"]

	var_5_10:addElement(var_5_10[@x"0x7FBA7BE99C955409"])
	var_5_10:SetChildMargin(var_5_8[@x"0xCE4E84B03E7C7413"][@x"0x7FBA7BE99C955409"], 0, 0, 0, 7)

	local var_5_11
	local var_5_12 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_10[@x"0x0AB07F6C4A689E87"] = var_5_12
	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xCAC5827A83A9698F"

	var_5_12:SetHorizontalPivot(0)
	var_5_12:SetVerticalPivot(0)
	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(0)
	var_5_12:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_5_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)

	var_5_3[@x"0x0AB07F6C4A689E87"] = var_5_12

	var_5_10:addElement(var_5_12)
	var_5_10:SetChildMargin(var_5_8[@x"0xCE4E84B03E7C7413"][@x"0x0AB07F6C4A689E87"], 0, 0, 0, 6)

	local var_5_13
	local var_5_14 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_10[@x"0x9BEBDADE95790182"] = var_5_14
	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xBA71D0585EA0A2FA"

	var_5_14:SetHorizontalPivot(0)
	var_5_14:SetVerticalPivot(0)
	var_5_14:SetAlignment(0)
	var_5_14:SetVerticalAlignment(0)
	var_5_14:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_5_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_5_14:SetSpacing(6)

	var_5_3[@x"0x9BEBDADE95790182"] = var_5_14

	var_5_10:addElement(var_5_14)

	var_5_10[@x"0x85F3C8E10294971E"] = var_5_1.UIStyledText.new()
	var_5_10[@x"0x85F3C8E10294971E"][@x"0x08B72E07B55C3AC0"] = @x"0xE2FF2AD5F0B27442"

	var_5_10[@x"0x85F3C8E10294971E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10[@x"0x85F3C8E10294971E"]:SetHorizontalPivot(0)
	var_5_10[@x"0x85F3C8E10294971E"]:SetVerticalPivot(0)
	var_5_10[@x"0x85F3C8E10294971E"]:setText("", 0)
	var_5_10[@x"0x85F3C8E10294971E"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_10[@x"0x85F3C8E10294971E"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_10[@x"0x85F3C8E10294971E"]:SetFontSize(40 * _PT)
	var_5_10[@x"0x85F3C8E10294971E"]:SetMinFontSize(40 * _PT)
	var_5_10[@x"0x85F3C8E10294971E"]:SetWordWrap(true)
	var_5_10[@x"0x85F3C8E10294971E"]:SetLeading(-20, 0)
	var_5_10[@x"0x85F3C8E10294971E"]:SetAlignment(0)
	var_5_10[@x"0x85F3C8E10294971E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10[@x"0x85F3C8E10294971E"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 120)

	var_5_3[@x"0x85F3C8E10294971E"] = var_5_10[@x"0x85F3C8E10294971E"]

	var_5_10:addElement(var_5_10[@x"0x85F3C8E10294971E"])
	var_5_10:SetChildMargin(var_5_8[@x"0xCE4E84B03E7C7413"][@x"0x85F3C8E10294971E"], 0, -12, 0, 0)

	local var_5_15
	local var_5_16 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_10[@x"0x425B53DB46C4A69E"] = var_5_16
	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x50DAF1F846836F16"

	var_5_16:SetHorizontalPivot(0)
	var_5_16:SetVerticalPivot(0)
	var_5_16:SetAlignment(0)
	var_5_16:SetVerticalAlignment(0)
	var_5_16:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_5_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_5_16:SetIgnoreInvisibleChildren(true)
	var_5_16:SetAdjustSizeToContent(true)
	var_5_16:SetSpacing(15)

	var_5_3[@x"0x425B53DB46C4A69E"] = var_5_16

	var_5_10:addElement(var_5_16)
	var_5_10:SetChildMargin(var_5_8[@x"0xCE4E84B03E7C7413"][@x"0x425B53DB46C4A69E"], 0, 2, 0, 0)

	local var_5_17
	local var_5_18 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_10[@x"0xAC70C997F1C02D86"] = var_5_18
	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x3EFB916ACB2C8EEE"

	var_5_18:SetHorizontalPivot(0)
	var_5_18:SetVerticalPivot(0)
	var_5_18:SetAlignment(0)
	var_5_18:SetVerticalAlignment(0)
	var_5_18:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_5_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_5_18:SetIgnoreInvisibleChildren(true)
	var_5_18:SetAdjustSizeToContent(true)
	var_5_18:SetSpacing(15)

	var_5_3[@x"0xAC70C997F1C02D86"] = var_5_18

	var_5_10:addElement(var_5_18)
	var_5_10:SetChildMargin(var_5_8[@x"0xCE4E84B03E7C7413"][@x"0xAC70C997F1C02D86"], 0, 5, 0, 0)

	var_5_3[@x"0xCE4E84B03E7C7413"] = var_5_10

	var_5_8:addElement(var_5_10)

	var_5_8[@x"0x65AE4D39F3A354A1"] = var_5_1.UIImage.new()
	var_5_8[@x"0x65AE4D39F3A354A1"][@x"0x08B72E07B55C3AC0"] = @x"0xE2D05D75EFDA499B"

	var_5_8[@x"0x65AE4D39F3A354A1"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_8[@x"0x65AE4D39F3A354A1"]:SetAlpha(0.1, 0)
	var_5_8[@x"0x65AE4D39F3A354A1"]:SetAnchorsAndPosition(0, 1, 0, 1, 12, 272, 0, 1)

	var_5_3[@x"0x65AE4D39F3A354A1"] = var_5_8[@x"0x65AE4D39F3A354A1"]

	var_5_8:addElement(var_5_8[@x"0x65AE4D39F3A354A1"])
	var_5_8:SetChildMargin(var_5_8[@x"0x65AE4D39F3A354A1"], 12, 1, 0, 4)

	local var_5_19
	local var_5_20 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_8[@x"0x77977C326AE3BFD9"] = var_5_20
	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x6B41D07B7713C5F1"

	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(2)
	var_5_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 75)
	var_5_20:SetIgnoreInvisibleChildren(true)
	var_5_20:SetAdjustSizeToContent(true)

	var_5_20[@x"0xFE508968C13A8026"] = var_5_2.BuildRegisteredType(@x"0x9B866FB04F3E71FD", {
		controllerIndex = var_5_5
	})
	var_5_20[@x"0xFE508968C13A8026"][@x"0x08B72E07B55C3AC0"] = @x"0xFAF136055C834104"

	var_5_20[@x"0xFE508968C13A8026"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 75)

	var_5_3[@x"0xFE508968C13A8026"] = var_5_20[@x"0xFE508968C13A8026"]

	var_5_20:addElement(var_5_20[@x"0xFE508968C13A8026"])

	var_5_20[@x"0xD8069CC94DC5036D"] = var_5_2.BuildRegisteredType(@x"0xB6795F6F91064BF5", {
		controllerIndex = var_5_5
	})
	var_5_20[@x"0xD8069CC94DC5036D"][@x"0x08B72E07B55C3AC0"] = @x"0xC366F0419F40BD6B"

	var_5_20[@x"0xD8069CC94DC5036D"]:SetVisible(false)
	var_5_20[@x"0xD8069CC94DC5036D"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 40)

	var_5_3[@x"0xD8069CC94DC5036D"] = var_5_20[@x"0xD8069CC94DC5036D"]

	var_5_20:addElement(var_5_20[@x"0xD8069CC94DC5036D"])

	var_5_3[@x"0x77977C326AE3BFD9"] = var_5_20

	var_5_8:addElement(var_5_20)

	local var_5_21
	local var_5_22 = var_5_2.BuildRegisteredType(@x"0x51946F0686BA041E", {
		controllerIndex = var_5_5
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x169C998021C2557B"

	var_5_22:SetAnchorsAndPosition(1, 0, 1, 0, -67, -7, -76, -10)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x169C998021C2557B"] = var_5_22

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_23(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0x0AB07F6C4A689E87"]:SetItemsSource(var_8_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0x83CF9E7376CD58F3",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_23)

	local function var_5_24(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0

		var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0x425B53DB46C4A69E"]:SetItemsSource(var_9_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0xC2EC58AD3B97DC9C",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_24)

	local function var_5_25(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0

		var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0xAC70C997F1C02D86"]:SetItemsSource(var_10_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0x56D569E4F1FB79CA",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_25)

	local function var_5_26(arg_11_0)
		if arg_11_0 ~= nil then
			var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0xAC70C997F1C02D86"]:SetVisible(GreaterThanValue(arg_11_0, 0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0x56D569E4F1FB79CA"][@x"0xB1E5E28E4479A274"]
	end, var_5_26)

	local function var_5_27(arg_13_0)
		if arg_13_0 ~= nil then
			var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0x425B53DB46C4A69E"]:SetVisible(GreaterThanValue(arg_13_0, 0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_14_0)
		return arg_14_0[@x"0xC2EC58AD3B97DC9C"][@x"0xB1E5E28E4479A274"]
	end, var_5_27)

	local function var_5_28(arg_15_0)
		if arg_15_0 ~= nil then
			var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0x9BEBDADE95790182"]:SetVisible(GreaterThanValue(arg_15_0, 0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_16_0)
		return arg_16_0[@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]
	end, var_5_28)

	local function var_5_29(arg_17_0)
		if arg_17_0 ~= nil then
			var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0x0AB07F6C4A689E87"]:SetVisible(GreaterThanValue(arg_17_0, 0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_18_0)
		return arg_18_0[@x"0x83CF9E7376CD58F3"][@x"0xB1E5E28E4479A274"]
	end, var_5_29)

	local function var_5_30(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_0

		var_5_3[@x"0x818047D2EF37805B"][@x"0xCE4E84B03E7C7413"][@x"0x9BEBDADE95790182"]:SetItemsSource(var_19_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0xDDF3CF956C6B0BF9",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_30)
	var_0_3(var_5_3, var_5_5, arg_5_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x7D4AE724C5B1A370", SeasonalEventsMasteryRewardCardInfoOverlay)
LockTable(_M)
