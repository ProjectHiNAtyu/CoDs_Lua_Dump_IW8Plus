modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D8997662AA33773", @x"0xEF0565E97BE5DFF1")
requireUnlessHotload(@a"0x1DEDE00E2D5BA831", @x"0xFBF630803FFC5C98")
requireUnlessHotload(@a"0x259EB42E5FBAF36A", @x"0x5175F7FBEB9AE40F")
requireUnlessHotload(@a"0x0050960B0CE05C29", @x"0x210DDC2D2AF526D3")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x30A20B0A8BAE0F36"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			45,
			1,
			0,
			3,
			{
				-1,
				0.4
			},
			0,
			Bit.Pack(9, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			300,
			1,
			1,
			800,
			Bit.Pack(9, 45, TWEEN_PROPERTY_NUM_BITS),
			0,
			1000,
			1,
			0,
			200
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x48F5DF0AE759716A"]:AnimateSequenceBinary(@a"0x5C50C82C85BAC621", 0, 6)
			arg_2_0[@x"0x30A20B0A8BAE0F36"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function ScriptedWidgetMissionStartScreen(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_3:SetUseCurvedHudDistortion(false)

	var_3_3.id = @x"0x0103BCBF9D87D29D"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	var_3_3:SetSpacing(-52)

	local var_3_7 = var_3_3

	MISSION_SELECT_DATA_SOURCE[@x"0x261FB867DAA54E71"](var_3_5)

	local var_3_8
	local var_3_9 = var_3_1.UIImage.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_9:setupScaleFullscreen(true)
	var_3_9:SetRGB(0, 0)
	var_3_9:SetAlpha(0.7, 0)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0x167F203F7FCD6A7D"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_1.UIImage.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_3_11:setupScaleFullscreen(true)
	var_3_11:SetRGB(0, 0)
	var_3_11:SetAlpha(0.6, 0)
	var_3_11:setImage(RegisterMaterial(@a"0x20B96B84576AE946"), 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xBC004DDB3E0372D3"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_2.BuildRegisteredType(@x"0xEF0565E97BE5DFF1", {
		[@x"0x30CD2331C4BD36EA"] = true,
		controllerIndex = var_3_5
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xB40B6D8946CE62FE"

	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -400, 400, -148, -68)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xB40B6D8946CE62FE"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0xFBF630803FFC5C98", {
		controllerIndex = var_3_5
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_3_15[@x"0xEA6506AF8FC8B4EF"]:SetTop(-43, 0)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -700, 700, -226.5, 185.5)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x75C3F0F4D649389E"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_1.UIVerticalStackedLayout.new({
		controller = var_3_5
	})

	var_3_3[@x"0x1E52DFF625F4F7CE"] = var_3_17
	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x1E52DFF625F4F7CE"

	var_3_17:SetRenderChildrenFirst(true)
	var_3_17:SetAlignment(1)
	var_3_17:SetVerticalAlignment(1)
	var_3_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 38.5, 38.5)
	var_3_17:SetIgnoreInvisibleChildren(true)
	var_3_17:SetAdjustSizeToContent(true)
	var_3_17:SetSpacing(30)
	var_3_3:addElement(var_3_17)

	local var_3_18
	local var_3_19 = var_3_1.UIHorizontalStackedLayout.new({
		controller = var_3_5
	})

	var_3_17[@x"0x720F9AEBE951D77D"] = var_3_19
	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x07C9D1BD387F8A0E"

	var_3_19:SetRenderChildrenFirst(true)
	var_3_19:SetAlignment(1)
	var_3_19:SetVerticalAlignment(1)
	var_3_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 0, 256)
	var_3_19:SetIgnoreInvisibleChildren(true)
	var_3_19:SetAdjustSizeToContent(true)
	var_3_19:SetSpacing(40)

	var_3_19[@x"0x227C412D3BA51961"] = var_3_2.BuildRegisteredType(@x"0x5175F7FBEB9AE40F", {
		controllerIndex = var_3_5
	})
	var_3_19[@x"0x227C412D3BA51961"][@x"0x08B72E07B55C3AC0"] = @x"0xF86A8638D32FBA14"

	var_3_17[@x"0x720F9AEBE951D77D"][@x"0x227C412D3BA51961"][@x"0x3634DA731C5C2CB2"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_3_17[@x"0x720F9AEBE951D77D"][@x"0x227C412D3BA51961"][@x"0x40B077B413377335"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_19[@x"0x227C412D3BA51961"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 450, -128, 128)

	var_3_3[@x"0x227C412D3BA51961"] = var_3_19[@x"0x227C412D3BA51961"]

	var_3_19:addElement(var_3_19[@x"0x227C412D3BA51961"])

	local var_3_20
	local var_3_21 = var_3_1.UIHorizontalStackedLayout.new({
		controller = var_3_5
	})

	var_3_19[@x"0x5D36FC033A1C7626"] = var_3_21
	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0xC42AAE11AE1A0583"

	var_3_21:SetRenderChildrenFirst(true)
	var_3_21:SetAlignment(0)
	var_3_21:SetVerticalAlignment(0)
	var_3_21:SetItemTemplate("MissionLootRewardItem")
	var_3_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 500, -128, 128)
	var_3_21:SetIgnoreInvisibleChildren(true)
	var_3_21:SetAdjustSizeToContent(true)
	var_3_21:SetSpacing(10)

	var_3_3[@x"0x5D36FC033A1C7626"] = var_3_21

	var_3_19:addElement(var_3_21)

	var_3_3[@x"0x720F9AEBE951D77D"] = var_3_19

	var_3_17:addElement(var_3_19)

	local var_3_22
	local var_3_23 = var_3_1.UIVerticalStackedLayout.new({
		controller = var_3_5
	})

	var_3_17[@x"0x370C142602D1F4EA"] = var_3_23
	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0x36463A620ED015A3"

	var_3_23:SetAlignment(0)
	var_3_23:SetVerticalAlignment(0)
	var_3_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 106)
	var_3_23:SetIgnoreInvisibleChildren(true)
	var_3_23:SetAdjustSizeToContent(true)

	var_3_23[@x"0x282EE84D926EE140"] = var_3_1.UIText.new()
	var_3_23[@x"0x282EE84D926EE140"][@x"0x08B72E07B55C3AC0"] = @x"0x19AFA87F6D3CEAC6"

	var_3_23[@x"0x282EE84D926EE140"]:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x0C512554298F5AB0"], 0)
	var_3_23[@x"0x282EE84D926EE140"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2318A9C94247C0F5"), 0)
	var_3_23[@x"0x282EE84D926EE140"]:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_23[@x"0x282EE84D926EE140"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_23[@x"0x282EE84D926EE140"]:SetFontSize(24 * _PT)
	var_3_23[@x"0x282EE84D926EE140"]:SetMinFontSize(24 * _PT)
	var_3_23[@x"0x282EE84D926EE140"]:SetWordWrap(false)
	var_3_23[@x"0x282EE84D926EE140"]:SetAlignment(1)
	var_3_23[@x"0x282EE84D926EE140"]:SetVerticalAlignment(1)
	var_3_23[@x"0x282EE84D926EE140"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 0, 26)

	var_3_3[@x"0x282EE84D926EE140"] = var_3_23[@x"0x282EE84D926EE140"]

	var_3_23:addElement(var_3_23[@x"0x282EE84D926EE140"])

	var_3_23[@x"0xE34F52492495FEF1"] = var_3_1.UIText.new()
	var_3_23[@x"0xE34F52492495FEF1"][@x"0x08B72E07B55C3AC0"] = @x"0x4CAA13B4FE68163B"

	var_3_23[@x"0xE34F52492495FEF1"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_23[@x"0xE34F52492495FEF1"]:SetHorizontalPivot(0)
	var_3_23[@x"0xE34F52492495FEF1"]:SetVerticalPivot(0)
	var_3_23[@x"0xE34F52492495FEF1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x307D394F38F736DE"), 0)
	var_3_23[@x"0xE34F52492495FEF1"]:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_23[@x"0xE34F52492495FEF1"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_23[@x"0xE34F52492495FEF1"]:SetFontSize(18 * _PT)
	var_3_23[@x"0xE34F52492495FEF1"]:SetMinFontSize(18 * _PT)
	var_3_23[@x"0xE34F52492495FEF1"]:SetWordWrap(true)
	var_3_23[@x"0xE34F52492495FEF1"]:SetAlignment(1)
	var_3_23[@x"0xE34F52492495FEF1"]:SetVerticalAlignment(1)
	var_3_23[@x"0xE34F52492495FEF1"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 0, 20)

	var_3_3[@x"0xE34F52492495FEF1"] = var_3_23[@x"0xE34F52492495FEF1"]

	var_3_23:addElement(var_3_23[@x"0xE34F52492495FEF1"])

	var_3_3[@x"0x370C142602D1F4EA"] = var_3_23

	var_3_17:addElement(var_3_23)

	local var_3_24 = {
		adjustSizeToContent = true,
		spacing = 40,
		horizontalAlignment = 1,
		controller = var_3_5,
		direction = var_3_1.DIRECTION.horizontal
	}

	var_3_17[@x"0xA29EE326D09F9848"] = var_3_1.UIHorizontalList.new(var_3_24)
	var_3_17[@x"0xA29EE326D09F9848"][@x"0x08B72E07B55C3AC0"] = @x"0x15C0266C416BA101"

	var_3_17[@x"0xA29EE326D09F9848"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 81)

	var_3_3[@x"0xA29EE326D09F9848"] = var_3_17[@x"0xA29EE326D09F9848"]

	var_3_17:addElement(var_3_17[@x"0xA29EE326D09F9848"])

	local var_3_25
	local var_3_26 = var_3_1.UIStyledText.new()

	var_3_26[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_3_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x245FB93F371AB0F4"), 0)
	var_3_26:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_26:SetFontSize(80 * _PT)
	var_3_26:SetMinFontSize(80 * _PT)
	var_3_26:SetWordWrap(false)
	var_3_26:SetAlignment(1)
	var_3_26:SetVerticalAlignment(1)
	var_3_26:SetBackingType(1)
	var_3_26:SetBackingWidget("DottedBacker", var_3_5)
	var_3_26:SetBackingElementFitText(1, 0)
	var_3_26:SetBackingIgnoreParentColor(true)
	var_3_26:SetBackingLeftPadding(22)
	var_3_26:SetBackingRightPadding(15)
	var_3_26:SetBackingTopPadding(-44)
	var_3_26:SetBackingBottomPadding(-31)
	var_3_26:SetDecodeLetterLength(16)
	var_3_26:SetDecodeMaxRandChars(5)
	var_3_26:SetDecodeUpdatesPerLetter(10)
	var_3_26[@x"0xE5328A3EAA342CE5"][@x"0xDBF9F56761B2EE89"]:SetAlpha(0.4, 0)
	var_3_26:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -420, -340)
	var_3_3:addElement(var_3_26)

	var_3_3[@x"0x48F5DF0AE759716A"] = var_3_26

	local var_3_27
	local var_3_28 = var_3_1.UIImage.new()

	var_3_28[@x"0x08B72E07B55C3AC0"] = @x"0x30A20B0A8BAE0F36"

	var_3_28:SetAlpha(0, 0)
	var_3_28:SetGlitchAmount(1, 0)
	var_3_28:setImage(RegisterMaterial(@a"0x087CE63FAE8633BB"), 0)
	var_3_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -442.5, 442.5, -423, -277)
	var_3_3:addElement(var_3_28)

	var_3_3[@x"0x30A20B0A8BAE0F36"] = var_3_28

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")

	local var_3_29 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xC4A2C0E25DBD2877"][@x"0x3EB72F3D9E8EC417"]

	var_3_3[@x"0x1E52DFF625F4F7CE"][@x"0x720F9AEBE951D77D"][@x"0x5D36FC033A1C7626"]:SetItemsSource(var_3_29)
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0xB9EAEC3551081EB5"]:AddSubscriber(var_3_3, var_3_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x75C3F0F4D649389E"][@x"0xEA6506AF8FC8B4EF"]:SetVisible(Not(arg_4_0))
	end)

	local function var_3_30()
		if not String.IsNilOrEmpty(_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0x6B9E527F359092DB"]:GetValue(var_3_5)) then
			MISSION_SELECT_DATA_SOURCE[@x"0xD61A599CB041AC49"](var_3_3, var_3_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0x6B9E527F359092DB"], 78)
		end
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0x6B9E527F359092DB"]:AddSubscriber(var_3_3, var_3_5, var_3_30)

	local function var_3_31(arg_6_0, arg_6_1)
		if arg_6_0 == 1 then
			ScriptedWidgetInteractionUtils[@x"0x30C54BD48E511FA4"](arg_6_1, @x"0x03494EE01EF3AD49", true)
		end

		if arg_6_0 ~= nil and arg_6_0 ~= 1 then
			ScriptedWidgetInteractionUtils[@x"0x8743ACBA878378AF"](arg_6_1, @x"0x03494EE01EF3AD49", false)
		end
	end

	var_3_3:AddDataSourceSubscriber(var_3_3, function(arg_7_0)
		return arg_7_0[@x"0xF4D02A313793F05B"]
	end, var_3_31)
	MISSION_SELECT_DATA_SOURCE[@x"0xB653A91D892A1A17"](var_3_3, var_3_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0x454F42A82199A872"], _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0xF26744231FC9390E"], _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x3F4EC3ECB1CADEB4"][@x"0x95888D9CC5E3302A"][@x"0x6B9E527F359092DB"], true)

	return var_3_3
end

MenuBuilder.registerType(@x"0x0103BCBF9D87D29D", ScriptedWidgetMissionStartScreen)
LockTable(_M)
