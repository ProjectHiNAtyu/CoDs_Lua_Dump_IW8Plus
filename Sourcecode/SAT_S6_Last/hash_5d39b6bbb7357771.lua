modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AD0880F0588A557", @x"0xF4D079AA23DADE96")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x7A03EDED2E1C113D", @x"0xEB0F914CC3FABE17")
requireUnlessHotload(@a"0x75FA34AAFD810E02", @x"0x1813B99703F6CE89")
requireUnlessHotload(@a"0x483B9125FB8EA6B3", @x"0x502F7D092244CB86")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA9DD645757416F0A"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x5D39B6BBB7357771", 0, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPRewardDetails(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 450)

	var_5_3.id = @x"0xBF655B0CB5874B54"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x337D73652718E2B9"] = var_5_8
	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x337D73652718E2B9"

	var_5_8:SetAlignment(0)
	var_5_8:SetVerticalAlignment(0)
	var_5_8:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 473, 0, 50)
	var_5_3:addElement(var_5_8)

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_10:SetFontSize(50 * _PT)
	var_5_10:SetMinFontSize(40 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(2)
	var_5_10:ForceLeftToRightTextDirection(true)
	var_5_10:SetAutoScroll(2)
	var_5_10:SetAutoScrollStyle(1)
	var_5_10:SetScrollOnParentFocus(true)
	var_5_10:SetBackingType(1)
	var_5_10:SetBackingWidget("DottedBacker", var_5_5)
	var_5_10:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_10:SetBackingAlpha(0.4, 0)
	var_5_10:SetBackingElementFitText(1, 473)
	var_5_10:SetBackingIgnoreParentColor(true)
	var_5_10:SetBackingIgnoreParentAlpha(true)
	var_5_10:SetBackingRightPadding(20)
	var_5_10:SetBackingBottomPadding(-22)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 473, 44.93, 84.93)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xC4BCADBA8E631B86"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x5D5F5A96956F51E8"] = var_5_12
	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x5D5F5A96956F51E8"

	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(2)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 473, 84, 123)
	var_5_12:SetIgnoreInvisibleChildren(true)
	var_5_3:addElement(var_5_12)

	var_5_12[@x"0x1FFECC209DECE68F"] = var_5_1.UIImage.new()
	var_5_12[@x"0x1FFECC209DECE68F"][@x"0x08B72E07B55C3AC0"] = @x"0x9188DB1043ED5618"

	var_5_12[@x"0x1FFECC209DECE68F"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_5_12[@x"0x1FFECC209DECE68F"]:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
	var_5_12[@x"0x1FFECC209DECE68F"]:SetFixedAspectRatioImage(true)
	var_5_12[@x"0x1FFECC209DECE68F"]:SetFixedAspectRatioImageNoTile(true)
	var_5_12[@x"0x1FFECC209DECE68F"]:SetFixedAspectRatioImageNoClip(true)
	var_5_12[@x"0x1FFECC209DECE68F"]:SetVOffset(-3)
	var_5_12[@x"0x1FFECC209DECE68F"]:SetUVScale(0.07)
	var_5_12[@x"0x1FFECC209DECE68F"]:SetVerticalAlignment(2)
	var_5_12[@x"0x1FFECC209DECE68F"]:SetAnchorsAndPosition(0, 1, 0.2, 0.8, 0, 18, 13.2, 31.2)

	var_5_3[@x"0x1FFECC209DECE68F"] = var_5_12[@x"0x1FFECC209DECE68F"]

	var_5_12:addElement(var_5_12[@x"0x1FFECC209DECE68F"])

	var_5_12[@x"0x9F36CC18B67A50F8"] = var_5_1.UIStyledText.new()
	var_5_12[@x"0x9F36CC18B67A50F8"][@x"0x08B72E07B55C3AC0"] = @x"0xC0CDD334E39C3071"

	var_5_12[@x"0x9F36CC18B67A50F8"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetFont(FONT_HANDLE.PrimaryLight)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetFontSize(20 * _PT)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetMinFontSize(20 * _PT)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetWordWrap(false)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetAlignment(0)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetAutoScroll(2)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetAutoScrollStyle(1)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetScrollOnParentFocus(true)
	var_5_12[@x"0x9F36CC18B67A50F8"]:SetAnchorsAndPosition(0.05, 0.95, 0.2, 0.8, 0, 473, 6.2, 31.2)

	var_5_3[@x"0x9F36CC18B67A50F8"] = var_5_12[@x"0x9F36CC18B67A50F8"]

	var_5_12:addElement(var_5_12[@x"0x9F36CC18B67A50F8"])

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xEB0F914CC3FABE17", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x68F8D8588DDE12AF"]
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xF7033ACE312DE240"

	local function var_5_15(arg_6_0, arg_6_1)
		var_5_14:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x68F8D8588DDE12AF"
	}, var_5_15)
	var_5_14:SetAnchorsAndPosition(0, 1, 0.31, 0.69, 1, 167, 0, 18)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xF7033ACE312DE240"] = var_5_14

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x9BF2CB942C427243"

	var_5_17:SetAlpha(0, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x64FBCC5BBA75B033"), 0)
	var_5_17:SetAnchorsAndPosition(0, 1, 0.08, 0.92, 0, 450, 0, 1)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x9BF2CB942C427243"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0xC081E80226602FFC"] = var_5_19
	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xC081E80226602FFC"

	var_5_19:SetAlignment(0)
	var_5_19:SetVerticalAlignment(0)
	var_5_19:SetAnchorsAndPosition(0.005, 0.995, 0.38, 0.62, -1, 473, 0, 250)
	var_5_19:SetIgnoreInvisibleChildren(true)
	var_5_19:SetSpacing(3)
	var_5_19:SetPadding(0, 2)
	var_5_3:addElement(var_5_19)

	var_5_19[@x"0xE2D82E222111B4C6"] = var_5_1.UIText.new()
	var_5_19[@x"0xE2D82E222111B4C6"][@x"0x08B72E07B55C3AC0"] = @x"0x0B73D07A61F99BDD"

	var_5_19[@x"0xE2D82E222111B4C6"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x8A2AE85BE09B20C5"], 0)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetFontSize(18 * _PT)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetMinFontSize(18 * _PT)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetWordWrap(true)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetAlignment(0)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetTintFontIcons(true)
	var_5_19[@x"0xE2D82E222111B4C6"]:SetAnchorsAndPosition(0, 1, 0.43, 0.57, 0, 473, 0, 25)

	var_5_3[@x"0xE2D82E222111B4C6"] = var_5_19[@x"0xE2D82E222111B4C6"]

	var_5_19:addElement(var_5_19[@x"0xE2D82E222111B4C6"])

	var_5_19[@x"0x2D365F1BF5AA72B6"] = var_5_1.UIText.new()
	var_5_19[@x"0x2D365F1BF5AA72B6"][@x"0x08B72E07B55C3AC0"] = @x"0x5DE885D240CAA6ED"

	var_5_19[@x"0x2D365F1BF5AA72B6"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_19[@x"0x2D365F1BF5AA72B6"]:SetFontSize(20 * _PT)
	var_5_19[@x"0x2D365F1BF5AA72B6"]:SetMinFontSize(16 * _PT)
	var_5_19[@x"0x2D365F1BF5AA72B6"]:SetWordWrap(false)
	var_5_19[@x"0x2D365F1BF5AA72B6"]:SetAlignment(0)
	var_5_19[@x"0x2D365F1BF5AA72B6"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_19[@x"0x2D365F1BF5AA72B6"]:SetAnchorsAndPosition(0, 1, 0.35, 0.65, 0, 473, 0, 30)

	var_5_3[@x"0x2D365F1BF5AA72B6"] = var_5_19[@x"0x2D365F1BF5AA72B6"]

	var_5_19:addElement(var_5_19[@x"0x2D365F1BF5AA72B6"])

	var_5_19[@x"0x31DABEA33AD9CA35"] = var_5_2.BuildRegisteredType(@x"0x1813B99703F6CE89", {
		controllerIndex = var_5_5
	})
	var_5_19[@x"0x31DABEA33AD9CA35"][@x"0x08B72E07B55C3AC0"] = @x"0x4608A2D76C4C5C5A"

	var_5_19[@x"0x31DABEA33AD9CA35"][@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0.6, 0)
	var_5_19[@x"0x31DABEA33AD9CA35"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_19[@x"0x31DABEA33AD9CA35"]:SetAnchorsAndPosition(0, 1, 0.48, 0.52, 0, 473, 0, 6)

	var_5_3[@x"0x31DABEA33AD9CA35"] = var_5_19[@x"0x31DABEA33AD9CA35"]

	var_5_19:addElement(var_5_19[@x"0x31DABEA33AD9CA35"])

	var_5_19[@x"0x0CC44970C8397929"] = var_5_1.UIText.new()
	var_5_19[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xDA5719602EAFDEC8"

	var_5_19[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_19[@x"0x0CC44970C8397929"]:SetFontSize(18 * _PT)
	var_5_19[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
	var_5_19[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_5_19[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_5_19[@x"0x0CC44970C8397929"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_19[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 1, 0.49, 0.51, 0, 473, 0, 80)

	var_5_3[@x"0x0CC44970C8397929"] = var_5_19[@x"0x0CC44970C8397929"]

	var_5_19:addElement(var_5_19[@x"0x0CC44970C8397929"])

	var_5_19[@x"0x502F7D092244CB86"] = var_5_2.BuildRegisteredType(@x"0x502F7D092244CB86", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x0652EB2F31129082"]
	})
	var_5_19[@x"0x502F7D092244CB86"][@x"0x08B72E07B55C3AC0"] = @x"0x603FE21442445B8D"

	local function var_5_20(arg_7_0, arg_7_1)
		var_5_19[@x"0x502F7D092244CB86"]:SetDataSource(arg_7_0, arg_7_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x0652EB2F31129082"
	}, var_5_20)
	var_5_19[@x"0x502F7D092244CB86"]:SetVisible(false)
	var_5_19[@x"0x502F7D092244CB86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 150)

	var_5_3[@x"0x502F7D092244CB86"] = var_5_19[@x"0x502F7D092244CB86"]

	var_5_19:addElement(var_5_19[@x"0x502F7D092244CB86"])
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_9_0)
		return arg_9_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_5_21)

	local function var_5_22(arg_10_0)
		if arg_10_0 ~= nil then
			var_5_3[@x"0xC081E80226602FFC"][@x"0x0CC44970C8397929"]:setText(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_5_22)

	local function var_5_23(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3[@x"0x5D5F5A96956F51E8"][@x"0x1FFECC209DECE68F"]:SetVisible(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_5_23)

	local function var_5_24(arg_14_0)
		if arg_14_0 ~= nil then
			var_5_3[@x"0x5D5F5A96956F51E8"][@x"0x9F36CC18B67A50F8"]:setText(arg_14_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_15_0)
		return arg_15_0[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"]
	end, var_5_24)

	local function var_5_25(arg_16_0)
		if arg_16_0 ~= nil then
			var_5_3[@x"0xC081E80226602FFC"][@x"0x2D365F1BF5AA72B6"]:SetVisible(arg_16_0)
			var_5_3[@x"0xC081E80226602FFC"][@x"0x31DABEA33AD9CA35"]:SetVisible(arg_16_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_17_0)
		return arg_17_0[@x"0x1D757EAB59F850FF"]
	end, var_5_25)

	local function var_5_26(arg_18_0)
		if arg_18_0 ~= nil then
			var_5_3[@x"0xC081E80226602FFC"][@x"0x2D365F1BF5AA72B6"]:setText(arg_18_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_19_0)
		return arg_19_0[@x"0x8567650023D282DF"]
	end, var_5_26)

	local function var_5_27(arg_20_0)
		if arg_20_0 ~= nil then
			var_5_3[@x"0xC081E80226602FFC"][@x"0x31DABEA33AD9CA35"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_20_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_21_0)
		return arg_21_0[@x"0x57B4D82487700D58"]
	end, var_5_27)

	local function var_5_28(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_0

		var_5_3[@x"0x337D73652718E2B9"]:SetItemsSource(var_22_0)
	end

	var_5_3:SetupDataIndirection({
		@x"0xA22FE98B1693EBF8",
		@x"0x3EB72F3D9E8EC417"
	}, var_5_28)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x95A632C5226D0DDA"]:AddSubscriber(var_5_3, var_5_5, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xC081E80226602FFC"][@x"0xE2D82E222111B4C6"]:setText(LocalizeIntoString(arg_23_0, @a"0x384BCB1A74C7F824", ""))
	end)

	local function var_5_29(arg_24_0)
		if arg_24_0 ~= nil then
			var_5_3[@x"0xC081E80226602FFC"][@x"0xE2D82E222111B4C6"]:SetVisible(arg_24_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_25_0)
		return arg_25_0[@x"0x63B0B1B9B152BF2B"]
	end, var_5_29)

	local function var_5_30(arg_26_0, arg_26_1)
		if arg_26_1:GetDataSource()[@x"0x0652EB2F31129082"][@x"0x4F9E14B634C6B026"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= nil and arg_26_1:GetDataSource()[@x"0x0652EB2F31129082"][@x"0x4F9E14B634C6B026"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) > 1 and arg_26_1:GetDataSource()[@x"0x7460FA3E74EC5AE2"]:GetValue(var_5_5) ~= nil and arg_26_1:GetDataSource()[@x"0x7460FA3E74EC5AE2"]:GetValue(var_5_5) == true then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_26_1[@x"0xC081E80226602FFC"][@x"0x502F7D092244CB86"])
		end

		if arg_26_1:GetDataSource()[@x"0x7460FA3E74EC5AE2"]:GetValue(var_5_5) ~= nil and arg_26_1:GetDataSource()[@x"0x7460FA3E74EC5AE2"]:GetValue(var_5_5) == false then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_26_1[@x"0xC081E80226602FFC"][@x"0x502F7D092244CB86"])
		end

		if arg_26_1:GetDataSource()[@x"0x0652EB2F31129082"][@x"0x4F9E14B634C6B026"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) ~= nil and arg_26_1:GetDataSource()[@x"0x0652EB2F31129082"][@x"0x4F9E14B634C6B026"][@x"0xB1E5E28E4479A274"]:GetValue(var_5_5) <= 1 then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_26_1[@x"0xC081E80226602FFC"][@x"0x502F7D092244CB86"])
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_27_0)
		return arg_27_0[@x"0x7460FA3E74EC5AE2"]
	end, var_5_30)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_28_0)
		return arg_28_0[@x"0x0652EB2F31129082"][@x"0x4F9E14B634C6B026"][@x"0xB1E5E28E4479A274"]
	end, var_5_30)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0[@x"0x1A701BD5CF3DD9A4"](var_5_3[@x"0xE2D82E222111B4C6"], var_5_1.AlignmentEnum.Right)
		var_5_0[@x"0x1A701BD5CF3DD9A4"](var_5_3[@x"0x2D365F1BF5AA72B6"], var_5_1.AlignmentEnum.Right)
		var_5_0[@x"0x1A701BD5CF3DD9A4"](var_5_3[@x"0x0CC44970C8397929"], var_5_1.AlignmentEnum.Right)
		var_5_0[@x"0x1A701BD5CF3DD9A4"](var_5_3[@x"0x9F36CC18B67A50F8"], var_5_1.AlignmentEnum.Right)
		var_5_0[@x"0x1A701BD5CF3DD9A4"](var_5_3[@x"0xC4BCADBA8E631B86"], var_5_1.AlignmentEnum.Right)
		var_5_0[@x"0x1A701BD5CF3DD9A4"](var_5_3[@x"0x337D73652718E2B9"], var_5_1.AlignmentEnum.Right)
		var_5_0[@x"0x348DF8212C3BA0FC"](var_5_3, "ArabicState", var_5_5)
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xBF655B0CB5874B54", LPRewardDetails)
LockTable(_M)
