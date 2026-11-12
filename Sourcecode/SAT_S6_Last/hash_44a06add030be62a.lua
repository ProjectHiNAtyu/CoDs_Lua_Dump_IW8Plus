modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44B97286504D9B52", @x"0x874319D7EE7B0112")
requireUnlessHotload(@a"0x5E44B67C6D863560", @x"0xB54315E82CF8B98A")
requireUnlessHotload(@a"0x22F3F5213517E5B8", @x"0x129FB8305B0E656C")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()
	local var_1_1 = LAYOUT[@x"0x13789AEAB55432EE"](var_1_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"])
	local var_1_2 = LAYOUT[@x"0x552E94D580A45BD6"](var_1_0[@x"0x28C70C243B5750D0"][@x"0x1E4BA93203EA077E"])

	var_1_0.Blur:SetBottom(var_1_2 - var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 0, 2)
			arg_4_0[@x"0xDFC4700DD7103CFD"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 2, 3)
			arg_4_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 5, 1)
			arg_4_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDFC4700DD7103CFD"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 6, 1)
			arg_5_0[@x"0xDFC4700DD7103CFD"]:SetMinFontSize(36 * _PT)
			arg_5_0[@x"0x28C70C243B5750D0"][@x"0xFA704A53465279BB"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 7, 1)
			arg_5_0[@x"0x28C70C243B5750D0"][@x"0xFA704A53465279BB"]:SetMinFontSize(16 * _PT)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x495933FF887AE26C"] = var_2_1,
			[@x"0xE8BFCBC8B6F1EE48"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x495933FF887AE26C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 8, 1)
			arg_7_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
			arg_7_0[@x"0x28C70C243B5750D0"][@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 9, 1)
			arg_7_0[@x"0x28C70C243B5750D0"][@x"0xD426F27290AF6831"]:SetMinFontSize(18 * _PT)
			arg_7_0[@x"0x5BD2E7FFB1224E91"][@x"0xAA77AEDD0336F194"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 10, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 11, 2)
			arg_8_0[@x"0xDFC4700DD7103CFD"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 13, 2)
			arg_8_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 15, 1)
			arg_8_0[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
			arg_8_0[@x"0x28C70C243B5750D0"][@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 16, 1)
			arg_8_0[@x"0x28C70C243B5750D0"][@x"0xD426F27290AF6831"]:SetMinFontSize(14 * _PT)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 17, 4)
			arg_9_0[@x"0x5BD2E7FFB1224E91"]:SetReversedPrioritiesLayout(true)
			arg_9_0[@x"0xDFC4700DD7103CFD"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 21, 2)
			arg_9_0[@x"0xDFC4700DD7103CFD"]:SetBackingLeftPadding(20)
			arg_9_0[@x"0xDFC4700DD7103CFD"]:SetBackingRightPadding(0)
			arg_9_0[@x"0x79D3CD9CB5939E69"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 23, 4)
			arg_9_0[@x"0x28C70C243B5750D0"][@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 27, 4)
			arg_9_0[@x"0x5BD2E7FFB1224E91"][@x"0x9B7F91828CFA472F"]:AnimateSequenceBinary(@a"0x44A06ADD030BE62A", 31, 1)
			arg_9_0[@x"0x5BD2E7FFB1224E91"][@x"0x9B7F91828CFA472F"]:SetBackingLeftPadding(10)
			arg_9_0[@x"0x5BD2E7FFB1224E91"][@x"0x9B7F91828CFA472F"]:SetBackingRightPadding(2)
			arg_9_0[@x"0x5BD2E7FFB1224E91"][@x"0x9B7F91828CFA472F"]:SetBackingTopPadding(-2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x495933FF887AE26C"] = var_6_1,
			[@x"0x089C5407B545B39A"] = var_6_2,
			[@x"0xBF83DECD93175159"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF83DECD93175159"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x495933FF887AE26C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerkItemDetails(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIElement.new(arg_11_1)

	var_11_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 220)

	var_11_4.id = @x"0xA45EFA94158663C4"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7 = arg_11_1 and arg_11_1.dataContext
	local var_11_8
	local var_11_9 = var_11_2.UIVerticalStackedLayout.new({
		controller = var_11_6
	})

	var_11_4[@x"0x28C70C243B5750D0"] = var_11_9
	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_11_9:SetAlignment(0)
	var_11_9:SetVerticalAlignment(0)
	var_11_9:SetAnchorsAndPosition(0, 0, 0, 1, 19, -17, 105, 244)
	var_11_9:SetIgnoreInvisibleChildren(true)
	var_11_4:addElement(var_11_9)

	var_11_9[@x"0x8BD16750D9F2C2F2"] = var_11_3.BuildRegisteredType(@x"0x874319D7EE7B0112", {
		controllerIndex = var_11_6
	})
	var_11_9[@x"0x8BD16750D9F2C2F2"][@x"0x08B72E07B55C3AC0"] = @x"0x24928501CC7B6C1F"

	var_11_9[@x"0x8BD16750D9F2C2F2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 35)

	var_11_4[@x"0x8BD16750D9F2C2F2"] = var_11_9[@x"0x8BD16750D9F2C2F2"]

	var_11_9:addElement(var_11_9[@x"0x8BD16750D9F2C2F2"])

	if var_11_0[@x"0x5A3A509D82D0ADC2"]() and var_11_0[@x"0xF86B85FA6EA4C572"]() then
		var_11_9[@x"0x874319D7EE7B0112"] = var_11_3.BuildRegisteredType(@x"0x874319D7EE7B0112", {
			controllerIndex = var_11_6
		})
		var_11_9[@x"0x874319D7EE7B0112"][@x"0x08B72E07B55C3AC0"] = @x"0x7F81A259506EDF3B"

		var_11_9[@x"0x874319D7EE7B0112"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 35)

		var_11_4[@x"0x874319D7EE7B0112"] = var_11_9[@x"0x874319D7EE7B0112"]

		var_11_9:addElement(var_11_9[@x"0x874319D7EE7B0112"])
		var_11_9:SetChildMargin(var_11_9[@x"0x874319D7EE7B0112"], 0, 10, 0, 0)
	end

	var_11_9[@x"0xB54315E82CF8B98A"] = var_11_3.BuildRegisteredType(@x"0xB54315E82CF8B98A", {
		controllerIndex = var_11_6,
		dataContext = var_11_7 and var_11_7[@x"0x4171CE3B7CADB207"]
	})
	var_11_9[@x"0xB54315E82CF8B98A"][@x"0x08B72E07B55C3AC0"] = @x"0xB025E65B75E300E1"

	local function var_11_10(arg_12_0, arg_12_1)
		var_11_9[@x"0xB54315E82CF8B98A"]:SetDataSource(arg_12_0, arg_12_1)
	end

	var_11_4:SetupDataIndirection({
		@x"0x4171CE3B7CADB207"
	}, var_11_10)
	var_11_9[@x"0xB54315E82CF8B98A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_11_4[@x"0xB54315E82CF8B98A"] = var_11_9[@x"0xB54315E82CF8B98A"]

	var_11_9:addElement(var_11_9[@x"0xB54315E82CF8B98A"])
	var_11_9:SetChildMargin(var_11_9[@x"0xB54315E82CF8B98A"], 0, 0, 0, -35)

	var_11_9[@x"0xFA704A53465279BB"] = var_11_2.UIStyledText.new()
	var_11_9[@x"0xFA704A53465279BB"][@x"0x08B72E07B55C3AC0"] = @x"0x74185B59DFF9DBC4"

	var_11_9[@x"0xFA704A53465279BB"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_11_9[@x"0xFA704A53465279BB"]:setText("", 0)
	var_11_9[@x"0xFA704A53465279BB"]:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_9[@x"0xFA704A53465279BB"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_9[@x"0xFA704A53465279BB"]:SetFontSize(20 * _PT)
	var_11_9[@x"0xFA704A53465279BB"]:SetMinFontSize(20 * _PT)
	var_11_9[@x"0xFA704A53465279BB"]:SetWordWrap(false)
	var_11_9[@x"0xFA704A53465279BB"]:SetAlignment(0)
	var_11_9[@x"0xFA704A53465279BB"]:SetTintFontIcons(true)
	var_11_9[@x"0xFA704A53465279BB"]:SetAnchorsAndPosition(0.01, 0.99, 0, 1, -5.18, 494.82, 0, 24)

	var_11_4[@x"0xFA704A53465279BB"] = var_11_9[@x"0xFA704A53465279BB"]

	var_11_9:addElement(var_11_9[@x"0xFA704A53465279BB"])
	var_11_9:SetChildMargin(var_11_9[@x"0xFA704A53465279BB"], 0, 12, 0, 0)

	var_11_9[@x"0xD428EE6A2574F148"] = var_11_3.BuildRegisteredType(@x"0x129FB8305B0E656C", {
		controllerIndex = var_11_6
	})
	var_11_9[@x"0xD428EE6A2574F148"][@x"0x08B72E07B55C3AC0"] = @x"0xBE52FC67128CB5BB"

	var_11_9[@x"0xD428EE6A2574F148"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 46)

	var_11_4[@x"0xD428EE6A2574F148"] = var_11_9[@x"0xD428EE6A2574F148"]

	var_11_9:addElement(var_11_9[@x"0xD428EE6A2574F148"])

	var_11_9[@x"0x0CC44970C8397929"] = var_11_2.UIStyledText.new()
	var_11_9[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0xF4F2A4676E0C3F7C"

	var_11_9[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_11_9[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_11_9[@x"0x0CC44970C8397929"]:SetFontSize(20 * _PT)
	var_11_9[@x"0x0CC44970C8397929"]:SetMinFontSize(20 * _PT)
	var_11_9[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_11_9[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_11_9[@x"0x0CC44970C8397929"]:SetAutoScroll(1)
	var_11_9[@x"0x0CC44970C8397929"]:SetAutoScrollStyle(2)
	var_11_9[@x"0x0CC44970C8397929"]:SetStartupDelay(1000)
	var_11_9[@x"0x0CC44970C8397929"]:SetLineHoldTime(0)
	var_11_9[@x"0x0CC44970C8397929"]:SetAnimMoveTime(1500)
	var_11_9[@x"0x0CC44970C8397929"]:SetAnimMoveSpeed(50)
	var_11_9[@x"0x0CC44970C8397929"]:SetEndDelay(2000)
	var_11_9[@x"0x0CC44970C8397929"]:SetCrossfadeTime(400)
	var_11_9[@x"0x0CC44970C8397929"]:SetFadeInTime(300)
	var_11_9[@x"0x0CC44970C8397929"]:SetFadeOutTime(300)
	var_11_9[@x"0x0CC44970C8397929"]:SetScrollOnParentFocus(true)
	var_11_9[@x"0x0CC44970C8397929"]:SetShadowDistance(0.02, 0)
	var_11_9[@x"0x0CC44970C8397929"]:SetUseLegacyStaticShadowOffset(true)
	var_11_9[@x"0x0CC44970C8397929"]:SetShadowSize(0.05, 0)
	var_11_9[@x"0x0CC44970C8397929"]:SetShadowRGB(0, 0)
	var_11_9[@x"0x0CC44970C8397929"]:SetShadowOpacity(0.25, 0)
	var_11_9[@x"0x0CC44970C8397929"]:SetDecodeUseSystemTime(false)
	var_11_9[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 139)

	var_11_4[@x"0x0CC44970C8397929"] = var_11_9[@x"0x0CC44970C8397929"]

	var_11_9:addElement(var_11_9[@x"0x0CC44970C8397929"])

	var_11_9[@x"0xD426F27290AF6831"] = var_11_2.UIStyledText.new()
	var_11_9[@x"0xD426F27290AF6831"][@x"0x08B72E07B55C3AC0"] = @x"0x7ED921D569B53A24"

	var_11_9[@x"0xD426F27290AF6831"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_9[@x"0xD426F27290AF6831"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_9[@x"0xD426F27290AF6831"]:SetFontSize(22 * _PT)
	var_11_9[@x"0xD426F27290AF6831"]:SetMinFontSize(22 * _PT)
	var_11_9[@x"0xD426F27290AF6831"]:SetWordWrap(true)
	var_11_9[@x"0xD426F27290AF6831"]:SetAlignment(0)
	var_11_9[@x"0xD426F27290AF6831"]:SetAnchorsAndPosition(0.01, 0.99, 0, 1, -5.18, 454.82, 0, 24)

	var_11_4[@x"0xD426F27290AF6831"] = var_11_9[@x"0xD426F27290AF6831"]

	var_11_9:addElement(var_11_9[@x"0xD426F27290AF6831"])

	var_11_9[@x"0x1E4BA93203EA077E"] = var_11_2.UIImage.new()
	var_11_9[@x"0x1E4BA93203EA077E"][@x"0x08B72E07B55C3AC0"] = @x"0x4D633D5D0851C3F7"

	var_11_9[@x"0x1E4BA93203EA077E"]:SetAlpha(0, 0)
	var_11_9[@x"0x1E4BA93203EA077E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_11_4[@x"0x1E4BA93203EA077E"] = var_11_9[@x"0x1E4BA93203EA077E"]

	var_11_9:addElement(var_11_9[@x"0x1E4BA93203EA077E"])

	local var_11_11
	local var_11_12 = var_11_2.UIHorizontalStackedLayout.new({
		controller = var_11_6
	})

	var_11_4[@x"0x5BD2E7FFB1224E91"] = var_11_12
	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_11_12:SetAlignment(0)
	var_11_12:SetVerticalAlignment(0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 18, 388, 13.5, 42.5)
	var_11_12:SetIgnoreInvisibleChildren(true)
	var_11_12:SetSpacing(10)
	var_11_12:SetPadding(18, 0)
	var_11_4:addElement(var_11_12)

	var_11_12[@x"0x9B7F91828CFA472F"] = var_11_2.UIStyledText.new()
	var_11_12[@x"0x9B7F91828CFA472F"][@x"0x08B72E07B55C3AC0"] = @x"0x5A525E9E17D6FDB7"

	var_11_12[@x"0x9B7F91828CFA472F"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_11_12[@x"0x9B7F91828CFA472F"]:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetFont(FONT_HANDLE.TertiaryMedium)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetFontSize(20 * _PT)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetMinFontSize(20 * _PT)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetWordWrap(false)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetLeading(-20, 0)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetAlignment(0)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetVerticalAlignment(1)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetTintFontIcons(true)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingType(1)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingWidget("CommonTextBackerWithGlow", var_11_6)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingElementFitText(1, 104)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingIgnoreParentColor(true)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingLeftPadding(18)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingRightPadding(4)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingTopPadding(-6)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetBackingBottomPadding(1)
	var_11_12[@x"0x9B7F91828CFA472F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 104, 0, 26)

	var_11_4[@x"0x9B7F91828CFA472F"] = var_11_12[@x"0x9B7F91828CFA472F"]

	var_11_12:addElement(var_11_12[@x"0x9B7F91828CFA472F"])

	var_11_12[@x"0xBBE1683F0585DE51"] = var_11_2.UIImage.new()
	var_11_12[@x"0xBBE1683F0585DE51"][@x"0x08B72E07B55C3AC0"] = @x"0xB471F06A52DB32A9"

	var_11_12[@x"0xBBE1683F0585DE51"]:SetVisible(false)
	var_11_12[@x"0xBBE1683F0585DE51"]:SetAlpha(0.38, 0)
	var_11_12[@x"0xBBE1683F0585DE51"]:SetHorizontalPivot(0)
	var_11_12[@x"0xBBE1683F0585DE51"]:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_11_12[@x"0xBBE1683F0585DE51"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 29)

	var_11_4[@x"0xBBE1683F0585DE51"] = var_11_12[@x"0xBBE1683F0585DE51"]

	var_11_12:addElement(var_11_12[@x"0xBBE1683F0585DE51"])

	var_11_12[@x"0xAA77AEDD0336F194"] = var_11_2.UIStyledText.new()
	var_11_12[@x"0xAA77AEDD0336F194"][@x"0x08B72E07B55C3AC0"] = @x"0x6DEE5C2E21BDF9CC"

	var_11_12[@x"0xAA77AEDD0336F194"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_11_12[@x"0xAA77AEDD0336F194"]:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetFont(FONT_HANDLE.TertiaryLight)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetFontSize(20 * _PT)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetMinFontSize(20 * _PT)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetWordWrap(false)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetLeading(-20, 0)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetAlignment(0)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetVerticalAlignment(1)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetTintFontIcons(true)
	var_11_12[@x"0xAA77AEDD0336F194"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 403, 0, 26)

	var_11_4[@x"0xAA77AEDD0336F194"] = var_11_12[@x"0xAA77AEDD0336F194"]

	var_11_12:addElement(var_11_12[@x"0xAA77AEDD0336F194"])

	local var_11_13
	local var_11_14 = var_11_2.UIStyledText.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xDFC4700DD7103CFD"

	var_11_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_14:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_14:SetFontSize(50 * _PT)
	var_11_14:SetMinFontSize(40 * _PT)
	var_11_14:SetWordWrap(false)
	var_11_14:SetAlignment(0)
	var_11_14:SetVerticalAlignment(2)
	var_11_14:SetTintFontIcons(true)
	var_11_14:SetBackingType(1)
	var_11_14:SetBackingWidget("DottedBacker", var_11_6)
	var_11_14:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_14:SetBackingAlpha(0.4, 0)
	var_11_14:SetBackingElementFitText(1, -36)
	var_11_14:SetBackingIgnoreParentColor(true)
	var_11_14:SetBackingIgnoreParentAlpha(true)
	var_11_14:SetBackingRightPadding(20)
	var_11_14:SetBackingTopPadding(-11)
	var_11_14:SetBackingBottomPadding(-22)
	var_11_14:SetShadowSpread(1, 0)
	var_11_14:SetShadowSize(1, 0)
	var_11_14:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_14:SetShadowOpacity(0.1, 0)
	var_11_14:SetDecodeLetterLength(16)
	var_11_14:SetDecodeMaxRandChars(5)
	var_11_14:SetDecodeUpdatesPerLetter(10)
	var_11_14:SetAnchorsAndPosition(0, 0, 0, 1, 17, -19, 32, 102)
	var_11_4:addElement(var_11_14)

	var_11_4[@x"0xDFC4700DD7103CFD"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_2.UIImage.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_11_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_11_16:SetAlpha(0.3, 0)
	var_11_16:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 8, 348, 75, 123)
	var_11_4:addElement(var_11_16)

	var_11_4[@x"0x85F4BEF887F6BD2D"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_2.UIText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	var_11_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_11_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CBC727F143A9751"), 0)
	var_11_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_11_18:SetFontSize(20 * _PT)
	var_11_18:SetMinFontSize(20 * _PT)
	var_11_18:SetWordWrap(false)
	var_11_18:SetAlignment(0)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 21.5, 32.5, 14, 39)
	var_11_4:addElement(var_11_18)

	var_11_4[@x"0x8955E7C00D5B5A70"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_2.UIImage.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_11_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_20:SetAlpha(0.2, 0)
	var_11_20:SetAnchorsAndPosition(0, 0.22, 0, 1, 18, 18, 93.5, 95.5)
	var_11_4:addElement(var_11_20)

	var_11_4[@x"0x79D3CD9CB5939E69"] = var_11_20

	var_11_1.AnimateSequence(var_11_4, @x"0xDEF6C3AB55C07BEF")

	local function var_11_21(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_14, function(arg_14_0)
		return arg_14_0[@x"0xBA928D9CC6D8B265"]
	end, var_11_21)

	local function var_11_22(arg_15_0)
		if arg_15_0 ~= nil then
			var_11_4[@x"0x28C70C243B5750D0"][@x"0x0CC44970C8397929"]:setText(arg_15_0)
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_16_0)
		return arg_16_0[@x"0xBE7E5FD402ABC5D8"]
	end, var_11_22)

	local function var_11_23(arg_17_0)
		if arg_17_0 ~= nil then
			var_11_4[@x"0x5BD2E7FFB1224E91"][@x"0xAA77AEDD0336F194"]:setText(ToUpperCase(arg_17_0))
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_18_0)
		return arg_18_0[@x"0x45938C74B64F7CEA"]
	end, var_11_23)

	local function var_11_24(arg_19_0)
		if arg_19_0 ~= nil then
			var_11_4[@x"0x5BD2E7FFB1224E91"][@x"0x9B7F91828CFA472F"]:setText(ToUpperCase(arg_19_0))
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_20_0)
		return arg_20_0[@x"0x328433520DDB4422"]
	end, var_11_24)

	local function var_11_25(arg_21_0)
		if arg_21_0 ~= nil then
			var_11_4[@x"0x28C70C243B5750D0"][@x"0xFA704A53465279BB"]:SetVisible(arg_21_0)
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_22_0)
		return arg_22_0[@x"0x4171CE3B7CADB207"][@x"0x9D6104A2BA193051"]
	end, var_11_25)

	local function var_11_26(arg_23_0)
		if arg_23_0 ~= nil then
			var_11_4[@x"0x28C70C243B5750D0"][@x"0xD426F27290AF6831"]:setText(arg_23_0)
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_24_0)
		return arg_24_0[@x"0x8410A7543236BCE1"]
	end, var_11_26)

	local function var_11_27(arg_25_0)
		if arg_25_0 ~= nil then
			var_11_4[@x"0x28C70C243B5750D0"][@x"0xD428EE6A2574F148"]:SetVisible(arg_25_0)
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_26_0)
		return arg_26_0[@x"0x4171CE3B7CADB207"][@x"0xEB0A800C1994E04F"]
	end, var_11_27)

	if var_11_9[@x"0x874319D7EE7B0112"] then
		local function var_11_28(arg_27_0)
			if arg_27_0 ~= nil and var_11_4[@x"0x28C70C243B5750D0"][@x"0x874319D7EE7B0112"] then
				var_11_4[@x"0x28C70C243B5750D0"][@x"0x874319D7EE7B0112"]:SetVisible(arg_27_0)
			end
		end

		var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_28_0)
			return arg_28_0[@x"0x3971AEB949A733CF"]
		end, var_11_28)
	end

	if var_11_9[@x"0x8BD16750D9F2C2F2"] or var_11_9[@x"0x8BD16750D9F2C2F2"] or var_11_9[@x"0x8BD16750D9F2C2F2"] or var_11_9[@x"0x8BD16750D9F2C2F2"] then
		local function var_11_29(arg_29_0)
			if arg_29_0 ~= nil then
				if var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"] then
					var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"][@x"0xE21B44BE3FDF1FCB"][@x"0x004597738CC23D5E"]:SetRGB(GameType[@x"0x7449145DCCC8AD6D"](arg_29_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x129FAC0AE1DF7C8F"], var_11_6))
				end

				if var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"] then
					local var_29_0 = var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"][@x"0xE21B44BE3FDF1FCB"][@x"0x004597738CC23D5E"]
					local var_29_1 = var_29_0

					var_29_0[@x"0x9808F8371F5A5C56"](var_29_1, GameType[@x"0x6BFBBD80B7CE1DB7"](arg_29_0, "sat_ui_icon_warning_unavaillable", "sat_ui_icon_warning_equipped", var_11_6))
				end

				if var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"] then
					var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"][@x"0x965BE025260DBF18"]:SetRGB(GameType[@x"0x7449145DCCC8AD6D"](arg_29_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0x080090516E719DBA"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x129FAC0AE1DF7C8F"], var_11_6))
				end

				if var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"] then
					var_11_4[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"][@x"0x965BE025260DBF18"]:setText(GameType[@x"0x6AC1E76FEDDB5FB9"](arg_29_0, var_11_6))
				end
			end
		end

		var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_30_0)
			return arg_30_0[@x"0x535BD91B0BF933C4"]
		end, var_11_29)
	end

	if var_11_9[@x"0x8BD16750D9F2C2F2"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:AddSubscriber(var_11_4, var_11_6, function(arg_31_0, arg_31_1)
			if arg_31_1[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"] then
				arg_31_1[@x"0x28C70C243B5750D0"][@x"0x8BD16750D9F2C2F2"]:SetVisible(GameType[@x"0x044A317460EC6277"](arg_31_0))
			end
		end)
	end

	local function var_11_30(arg_32_0, arg_32_1)
		if arg_32_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x9D6104A2BA193051"]:GetValue(var_11_6) ~= nil and arg_32_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x9D6104A2BA193051"]:GetValue(var_11_6) == true then
			LOOT[@x"0x02B7D5E32A46BD7C"](var_11_6, arg_32_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], arg_32_1[@x"0xFA704A53465279BB"])
		end

		if var_11_0[@x"0xF86B85FA6EA4C572"]() then
			var_11_1.AnimateSequence(arg_32_1, @x"0xBF83DECD93175159")
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_33_0)
		return arg_33_0[@x"0x31ADC8E93100B78E"][@x"0xDAB83A8CC61E6325"]
	end, var_11_30)
	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_34_0)
		return arg_34_0[@x"0x4171CE3B7CADB207"][@x"0x9D6104A2BA193051"]
	end, var_11_30)

	local function var_11_31(arg_35_0, arg_35_1)
		LeaguePlayUtils[@x"0xB338E3F2FBFA1ABD"](var_11_6, arg_35_1:GetDataSource())
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_36_0)
		return arg_36_0[@x"0x535BD91B0BF933C4"]
	end, var_11_31)

	if var_11_0[@x"0x65B2CAC5B9DE3065"]() then
		var_11_1[@x"0x348DF8212C3BA0FC"](var_11_4, "BRState", var_11_6)
	end

	if var_11_0[@x"0x9430C5DA84861EDD"]() then
		var_11_1.AnimateSequence(var_11_4, @x"0x495933FF887AE26C")
	end

	if var_11_0[@x"0xA1943759901C5AB8"]() then
		var_11_1.AnimateSequence(var_11_4, @x"0xE8BFCBC8B6F1EE48")
	end

	if var_11_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_11_1[@x"0x790D6632598672B9"](var_11_4[@x"0xDFC4700DD7103CFD"], 0, 5)
		var_11_1[@x"0xADC82EB09562D202"](var_11_4[@x"0x9B7F91828CFA472F"], 18, 4, -3, 2)
	end

	if var_11_0[@x"0x6A247AFF3E98A799"]() and var_11_0[@x"0x65B2CAC5B9DE3065"]() then
		var_11_1.AnimateSequence(var_11_4, @x"0x089C5407B545B39A")
	end

	return var_11_4
end

MenuBuilder.registerType(@x"0xA45EFA94158663C4", PerkItemDetails)
LockTable(_M)
