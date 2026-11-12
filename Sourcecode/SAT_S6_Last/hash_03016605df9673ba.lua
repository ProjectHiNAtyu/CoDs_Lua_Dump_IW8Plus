modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27AEE0C0372BB69E", @x"0x4422A1A6292945A0")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x0C380AABCA518FD3", @x"0xC7847D1C987725AD")
requireUnlessHotload(@a"0x41508161B25FAFA1", @x"0xB6372D0575D2999F")
requireUnlessHotload(@a"0x33FB06DC48EC64C9", @x"0xE573A2E4088D063D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if GL_HACK[@x"0x11794801B7274F11"]() and GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
			local var_2_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:GetValue(arg_1_1)
			local var_2_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_1_1)
			local var_2_2 = arg_2_0 and var_2_1 and arg_2_0 < #var_2_1 and var_2_1[arg_2_0]
			local var_2_3 = var_2_2 and var_2_2.playlistRef

			if arg_2_1[@x"0xC7847D1C987725AD"] and var_2_0 == Lobby.LobbyStep.CATEGORIES and (var_2_3 == "sat_zm_category_classic" or var_2_3 == "sat_zm_category_survival") then
				arg_2_1[@x"0xC7847D1C987725AD"]:SetVisible(true)
			else
				arg_2_1[@x"0xC7847D1C987725AD"]:SetVisible(false)
			end
		end)
	end

	LAYOUT[@x"0xE17BAE2EB23BDF73"](arg_1_0[@x"0x41B845ABC02C5052"], arg_1_0[@x"0x41B845ABC02C5052"])
	LAYOUT[@x"0xD125021D9BE50B90"](arg_1_0[@x"0x41B845ABC02C5052"], arg_1_0[@x"0x41B845ABC02C5052"])
end

function ZMLobbyInfoPanel(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIElement.new(arg_3_1)

	var_3_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 362)

	var_3_4.id = @x"0xE6146CF58A9FA612"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7

	var_3_7 = arg_3_1 and arg_3_1.dataContext

	local var_3_8

	if not GL_HACK[@x"0x11794801B7274F11"]() and not var_3_0[@x"0x4BA1092DCA95C7C1"](var_3_6) then
		var_3_8 = var_3_2.UIStyledText.new()
		var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x1BADB430891B5B7D"

		var_3_8:SetRGB(16730698, 0)
		var_3_8:SetFont(FONT_HANDLE.SecondaryRegular)
		var_3_8:SetFontSize(20 * _PT)
		var_3_8:SetMinFontSize(18 * _PT)
		var_3_8:SetWordWrap(true)
		var_3_8:SetAlignment(2)
		var_3_8:SetVerticalAlignment(1)
		var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
		var_3_8:SetAutoScroll(1)
		var_3_8:SetAutoScrollStyle(2)
		var_3_8:SetStartupDelay(4000)
		var_3_8:SetLineHoldTime(400)
		var_3_8:SetAnimMoveTime(3000)
		var_3_8:SetAnimMoveSpeed(300)
		var_3_8:SetEndDelay(4000)
		var_3_8:SetCrossfadeTime(300)
		var_3_8:SetFadeInTime(300)
		var_3_8:SetFadeOutTime(300)
		var_3_8:SetScrollOnParentFocus(true)
		var_3_8:SetMaxVisibleLines(2)
		var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 190, 235)
		var_3_4:addElement(var_3_8)

		var_3_4[@x"0x1BADB430891B5B7D"] = var_3_8
	end

	local var_3_9
	local var_3_10 = var_3_2.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x4CACA94F968ABE27"

	var_3_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_3_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(2)
	var_3_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_10:SetAutoScroll(1)
	var_3_10:SetAutoScrollStyle(2)
	var_3_10:SetStartupDelay(4000)
	var_3_10:SetLineHoldTime(400)
	var_3_10:SetAnimMoveTime(3000)
	var_3_10:SetAnimMoveSpeed(300)
	var_3_10:SetEndDelay(4000)
	var_3_10:SetCrossfadeTime(300)
	var_3_10:SetFadeInTime(300)
	var_3_10:SetFadeOutTime(300)
	var_3_10:SetScrollOnParentFocus(true)
	var_3_10:SetMaxVisibleLines(3)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 98, 193)
	var_3_4:addElement(var_3_10)

	var_3_4[@x"0x4CACA94F968ABE27"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_3.BuildRegisteredType(@x"0x4422A1A6292945A0", {
		[@x"0x678745468CEE187E"] = true,
		controllerIndex = var_3_6
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 98)
	var_3_4:addElement(var_3_12)

	var_3_4[@x"0x3A506CB501761960"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_2.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xF52F66012BD6178C"

	var_3_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_3_14:setText("", 0)
	var_3_14:setCaseStyle(var_3_2.CaseStyle.Uppercase)
	var_3_14:SetFont(FONT_HANDLE.SecondaryLight)
	var_3_14:SetFontSize(18 * _PT)
	var_3_14:SetMinFontSize(18 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetAlignment(2)
	var_3_14:SetVerticalAlignment(2)
	var_3_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_14:SetTintFontIcons(true)
	var_3_14:SetAnchorsAndPosition(1, 0, 0, 1, -133, 0, 0, 24)
	var_3_4:addElement(var_3_14)

	var_3_4[@x"0xF52F66012BD6178C"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_2.UIStyledText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x75A211FD7CCA57DA"

	var_3_16:SetVisible(false)
	var_3_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_3_16:setText("", 0)
	var_3_16:setCaseStyle(var_3_2.CaseStyle.Uppercase)
	var_3_16:SetFont(FONT_HANDLE.TertiaryMedium)
	var_3_16:SetFontSize(20 * _PT)
	var_3_16:SetMinFontSize(20 * _PT)
	var_3_16:SetWordWrap(false)
	var_3_16:SetAlignment(2)
	var_3_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_16:SetTintFontIcons(true)
	var_3_16:SetBackingType(1)
	var_3_16:SetBackingWidget("CommonTextBackerWithGlow", var_3_6)
	var_3_16:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_3_16:SetBackingElementFitText(1, 241)
	var_3_16:SetBackingIgnoreParentColor(true)
	var_3_16:SetBackingLeftPadding(18)
	var_3_16:SetBackingRightPadding(4)
	var_3_16:SetBackingTopPadding(-6)
	var_3_16:SetBackingBottomPadding(2)
	var_3_16:SetAnchorsAndPosition(1, 0, 0, 1, -241, 0, -28, 3)
	var_3_4:addElement(var_3_16)

	var_3_4[@x"0x75A211FD7CCA57DA"] = var_3_16

	local var_3_17

	if GL_HACK[@x"0x11794801B7274F11"]() then
		local var_3_18 = var_3_3.BuildRegisteredType(@x"0xC7847D1C987725AD", {
			controllerIndex = var_3_6
		})

		var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xC7847D1C987725AD"

		var_3_18:SetVisible(false)
		var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 201, 701)
		var_3_4:addElement(var_3_18)

		var_3_4[@x"0xC7847D1C987725AD"] = var_3_18
	end

	local var_3_19
	local var_3_20 = var_3_2.UIVerticalStackedLayout.new({
		controller = var_3_6
	})

	var_3_4[@x"0xEA9057719FAD3A72"] = var_3_20
	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xEA9057719FAD3A72"

	var_3_20:SetAlignment(0)
	var_3_20:SetVerticalAlignment(0)
	var_3_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 242, 621)
	var_3_4:addElement(var_3_20)

	var_3_20[@x"0x41B845ABC02C5052"] = var_3_2.UIStyledText.new()
	var_3_20[@x"0x41B845ABC02C5052"][@x"0x08B72E07B55C3AC0"] = @x"0x4CBB61968A31B8E3"

	var_3_20[@x"0x41B845ABC02C5052"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_3_20[@x"0x41B845ABC02C5052"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_20[@x"0x41B845ABC02C5052"]:SetFontSize(22 * _PT)
	var_3_20[@x"0x41B845ABC02C5052"]:SetMinFontSize(22 * _PT)
	var_3_20[@x"0x41B845ABC02C5052"]:SetWordWrap(true)
	var_3_20[@x"0x41B845ABC02C5052"]:SetAlignment(2)
	var_3_20[@x"0x41B845ABC02C5052"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_20[@x"0x41B845ABC02C5052"]:SetAutoScroll(1)
	var_3_20[@x"0x41B845ABC02C5052"]:SetAutoScrollStyle(2)
	var_3_20[@x"0x41B845ABC02C5052"]:SetStartupDelay(4000)
	var_3_20[@x"0x41B845ABC02C5052"]:SetLineHoldTime(400)
	var_3_20[@x"0x41B845ABC02C5052"]:SetAnimMoveTime(3000)
	var_3_20[@x"0x41B845ABC02C5052"]:SetAnimMoveSpeed(300)
	var_3_20[@x"0x41B845ABC02C5052"]:SetEndDelay(4000)
	var_3_20[@x"0x41B845ABC02C5052"]:SetCrossfadeTime(300)
	var_3_20[@x"0x41B845ABC02C5052"]:SetFadeInTime(300)
	var_3_20[@x"0x41B845ABC02C5052"]:SetFadeOutTime(300)
	var_3_20[@x"0x41B845ABC02C5052"]:SetScrollOnParentFocus(false)
	var_3_20[@x"0x41B845ABC02C5052"]:SetBackingType(2)

	var_3_20[@x"0x41B845ABC02C5052"][@x"0xE5328A3EAA342CE5"] = var_3_2.UIImage.new()

	var_3_20[@x"0x41B845ABC02C5052"][@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_20[@x"0x41B845ABC02C5052"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_3_20[@x"0x41B845ABC02C5052"][@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_3_20[@x"0x41B845ABC02C5052"]:SetBackingRightPadding(15)
	var_3_20[@x"0x41B845ABC02C5052"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_20[@x"0x41B845ABC02C5052"]:SetRenderChildrenFirst(true)
	var_3_20[@x"0x41B845ABC02C5052"]:addElement(var_3_20[@x"0x41B845ABC02C5052"][@x"0xE5328A3EAA342CE5"])
	var_3_20[@x"0x41B845ABC02C5052"]:SetBackingElementFitText(0, -30)
	var_3_20[@x"0x41B845ABC02C5052"]:SetBackingIgnoreParentColor(true)
	var_3_20[@x"0x41B845ABC02C5052"]:SetMaxVisibleLines(5)
	var_3_20[@x"0x41B845ABC02C5052"]:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 0, 92)

	var_3_4[@x"0x41B845ABC02C5052"] = var_3_20[@x"0x41B845ABC02C5052"]

	var_3_20:addElement(var_3_20[@x"0x41B845ABC02C5052"])

	var_3_20[@x"0x768D3677A3C4394E"] = var_3_2.UIStyledText.new()
	var_3_20[@x"0x768D3677A3C4394E"][@x"0x08B72E07B55C3AC0"] = @x"0xAF558C9A375AF079"

	var_3_20[@x"0x768D3677A3C4394E"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"], 0)
	var_3_20[@x"0x768D3677A3C4394E"]:SetAlpha(0.9, 0)
	var_3_20[@x"0x768D3677A3C4394E"]:SetRenderChildrenFirst(true)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBlendMode(BLEND_MODE.screen)
	var_3_20[@x"0x768D3677A3C4394E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2574BE94CBC5E08D"), 0)
	var_3_20[@x"0x768D3677A3C4394E"]:setCaseStyle(var_3_2.CaseStyle.Uppercase)
	var_3_20[@x"0x768D3677A3C4394E"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_20[@x"0x768D3677A3C4394E"]:SetFontSize(30 * _PT)
	var_3_20[@x"0x768D3677A3C4394E"]:SetMinFontSize(20 * _PT)
	var_3_20[@x"0x768D3677A3C4394E"]:SetWordWrap(false)
	var_3_20[@x"0x768D3677A3C4394E"]:SetAlignment(2)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingType(1)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingWidget("Underline", var_3_6)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingAlpha(0.25, 0)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingElementFitText(1, 0)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingIgnoreParentColor(true)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingIgnoreParentAlpha(true)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingLeftPadding(6)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingRightPadding(5)
	var_3_20[@x"0x768D3677A3C4394E"]:SetBackingTopPadding(3)
	var_3_20[@x"0x768D3677A3C4394E"]:SetSmoothShadowEnabled(true)
	var_3_20[@x"0x768D3677A3C4394E"]:SetShadowSmoothSize(0.3)
	var_3_20[@x"0x768D3677A3C4394E"]:SetShadowRGB(13756393, 0)
	var_3_20[@x"0x768D3677A3C4394E"]:SetShadowOpacity(0.1, 0)
	var_3_20[@x"0x768D3677A3C4394E"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 45)

	var_3_4[@x"0x768D3677A3C4394E"] = var_3_20[@x"0x768D3677A3C4394E"]

	var_3_20:addElement(var_3_20[@x"0x768D3677A3C4394E"])

	var_3_20[@x"0x6D586CEB1E8CFFE7"] = var_3_2.UIStyledText.new()
	var_3_20[@x"0x6D586CEB1E8CFFE7"][@x"0x08B72E07B55C3AC0"] = @x"0xB7DE6B1307F0F98C"

	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:setCaseStyle(var_3_2.CaseStyle.Uppercase)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetFontSize(22 * _PT)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetMinFontSize(22 * _PT)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetWordWrap(true)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetAlignment(2)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetMaxVisibleLines(5)
	var_3_20[@x"0x6D586CEB1E8CFFE7"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 92)

	var_3_4[@x"0x6D586CEB1E8CFFE7"] = var_3_20[@x"0x6D586CEB1E8CFFE7"]

	var_3_20:addElement(var_3_20[@x"0x6D586CEB1E8CFFE7"])

	local var_3_21
	local var_3_22 = var_3_3.BuildRegisteredType(@x"0xE573A2E4088D063D", {
		controllerIndex = var_3_6
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_3_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 190, 235)
	var_3_4:addElement(var_3_22)

	var_3_4[@x"0x991D2357C7B03257"] = var_3_22

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4D5BF7FC60CB7DDC"]:AddSubscriber(var_3_4, var_3_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xEA9057719FAD3A72"][@x"0x768D3677A3C4394E"]:SetVisible(arg_4_0)
		arg_4_1[@x"0xEA9057719FAD3A72"][@x"0x6D586CEB1E8CFFE7"]:SetVisible(arg_4_0)
	end)

	local function var_3_23(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_3_4:AddDataSourceSubscriber(var_3_10, function(arg_6_0)
		return arg_6_0[@x"0x0CC44970C8397929"]
	end, var_3_23)

	if var_3_8 then
		local function var_3_24(arg_7_0, arg_7_1)
			if arg_7_0 ~= nil and arg_7_1 then
				arg_7_1:setText(arg_7_0)
			end
		end

		var_3_4:AddDataSourceSubscriber(var_3_8, function(arg_8_0)
			return arg_8_0[@x"0xE33484AD1A0A2234"]
		end, var_3_24)
	end

	local function var_3_25(arg_9_0)
		if arg_9_0 ~= nil then
			var_3_4[@x"0xEA9057719FAD3A72"][@x"0x41B845ABC02C5052"]:setText(arg_9_0)
		end
	end

	var_3_4:AddDataSourceSubscriber(var_3_4, function(arg_10_0)
		return arg_10_0[@x"0xA53E1DE0970E6DF5"]
	end, var_3_25)

	local function var_3_26(arg_11_0)
		if arg_11_0 ~= nil then
			var_3_4[@x"0xEA9057719FAD3A72"][@x"0x6D586CEB1E8CFFE7"]:setText(arg_11_0)
		end
	end

	var_3_4:AddDataSourceSubscriber(var_3_4, function(arg_12_0)
		return arg_12_0[@x"0x20D2560DA2254E4C"]
	end, var_3_26)

	if var_3_12 then
		local function var_3_27(arg_13_0, arg_13_1)
			if arg_13_0 ~= nil and arg_13_1 then
				arg_13_1[@x"0xC4BCADBA8E631B86"]:setText(arg_13_0)
			end
		end

		var_3_4:AddDataSourceSubscriber(var_3_12, function(arg_14_0)
			return arg_14_0[@x"0x39F7FCEC8FCB623D"]
		end, var_3_27)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x2130BE8E04B54331"]:AddSubscriber(var_3_4, var_3_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x991D2357C7B03257"][@x"0x965BE025260DBF18"]:setText(arg_15_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x96A8368F6153628B"]:AddSubscriber(var_3_4, var_3_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x991D2357C7B03257"]:SetVisible(arg_16_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x237A59E405E56CA2"]:AddSubscriber(var_3_4, var_3_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xEA9057719FAD3A72"][@x"0x41B845ABC02C5052"]:SetVisible(arg_17_0)
	end)

	local function var_3_28()
		Lobby[@x"0xB84769F00E1CB435"](var_3_4[@x"0xF52F66012BD6178C"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_3_4, var_3_6, var_3_28)

	local function var_3_29()
		Lobby[@x"0xB84769F00E1CB435"](var_3_4[@x"0x75A211FD7CCA57DA"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:AddSubscriber(var_3_4, var_3_6, var_3_29)
	var_0_0(var_3_4, var_3_6, arg_3_1)

	if var_3_0[@x"0x6A247AFF3E98A799"]() then
		var_3_1[@x"0x790D6632598672B9"](var_3_4[@x"0x3A506CB501761960"], 0, 8)
	end

	if var_3_0[@x"0x9430C5DA84861EDD"]() then
		var_3_1.AnimateSequence(var_3_4, @x"0xE8D06EBC4324CC5B")
	end

	return var_3_4
end

MenuBuilder.registerType(@x"0xE6146CF58A9FA612", ZMLobbyInfoPanel)
LockTable(_M)
