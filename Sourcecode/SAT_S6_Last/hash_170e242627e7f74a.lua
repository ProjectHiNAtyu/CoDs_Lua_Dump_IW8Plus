modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3215FA20DDC8208F", @x"0xECC60D2739448DEB")
requireUnlessHotload(@a"0x73532D06D395A4FA", @x"0xB8372E090ABC044E")
requireUnlessHotload(@a"0x08F56FC4D6857E75", @x"0xB589855C178E1E7E")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")
requireUnlessHotload(@a"0x3BAB91DD66959328", @x"0x3679582328B6E91C")
requireUnlessHotload(@a"0x5E44B67C6D863560", @x"0xB54315E82CF8B98A")
requireUnlessHotload(@a"0x584447A99C2B2DC3", @x"0xE8B2953B2B2C8D39")
requireUnlessHotload(@a"0x59B18F221D5314B2", @x"0xA7618F59E0B66256")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x1DDB2E40CC348ACC", @x"0xC984131FB4D7B4AE")
requireUnlessHotload(@a"0x73DFA34BA02FAA28", @x"0xAB25A5D8E91D9CC2")
requireUnlessHotload(@a"0x22F3F5213517E5B8", @x"0x129FB8305B0E656C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xDA31296C0C1B6029"] then
				-- block empty
			end
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB589855C178E1E7E"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 0, 1)

			if arg_5_0[@x"0x874D69D715905BD4"] then
				arg_5_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 1, 1)
			end

			if arg_5_0[@x"0xDA31296C0C1B6029"] then
				-- block empty
			end
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 2, 1)
			arg_6_0[@x"0xCC5AE337CA2A2AB0"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 3, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDB2781A0B1BF2B7A"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 4, 1)
			arg_7_0[@x"0xCC5AE337CA2A2AB0"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 5, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x874D69D715905BD4"] then
				arg_8_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 6, 1)
			end
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB589855C178E1E7E"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 7, 1)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xDA31296C0C1B6029"] then
				arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x170E242627E7F74A", 8, 1)
			end
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_2_1,
			[@x"0xA2B61A659BABFCBE"] = var_2_2,
			[@x"0x7C031721ADD56C52"] = var_2_3,
			[@x"0xE47AB8C5E209B02F"] = var_2_4,
			[@x"0x6A33FE26A717C39A"] = var_2_5,
			[@x"0x5779B9B9BBDBE2B6"] = var_2_6,
			[@x"0x08A25607B54A22AE"] = var_2_7
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08A25607B54A22AE"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x6A33FE26A717C39A"] = 0,
			[@x"0x7C031721ADD56C52"] = 0,
			[@x"0x5779B9B9BBDBE2B6"] = 0,
			[@x"0xA2B61A659BABFCBE"] = 0,
			[@x"0xE47AB8C5E209B02F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithDetails(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_3.BuildRegisteredType(@x"0xECC60D2739448DEB", arg_11_1)

	var_11_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 554)

	var_11_4.id = @x"0x8AE3CC3A57D279A6"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States
	var_11_4[@x"0x597C0A74245D92FF"] = true

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7 = arg_11_1 and arg_11_1.dataContext
	local var_11_8
	local var_11_9 = var_11_3.BuildRegisteredType(@x"0xB8372E090ABC044E", {
		[@x"0x94C2231F2B1717EB"] = true,
		controllerIndex = var_11_6
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xF918952344D87872"

	var_11_9:SetHorizontalPivot(2)
	var_11_9:SetAnchorsAndPosition(1, 0, 1, 0, -488, -5, -201, -75)
	var_11_4:addElement(var_11_9)

	var_11_4[@x"0xF918952344D87872"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_2.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0xDB2781A0B1BF2B7A"

	var_11_11:SetVisible(false)
	var_11_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_11_11:SetFixedAspectRatioImage(true)
	var_11_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_11_11:SetFixedAspectRatioImageNoTile(true)
	var_11_11:SetFixedAspectRatioImageNoClip(true)
	var_11_11:SetUseRelativeUVOffset(true)
	var_11_11:SetAlignment(2)
	var_11_11:SetAnchorsAndPosition(1, 0, 0, 1, -210, -10, 21, 53)
	var_11_4:addElement(var_11_11)

	var_11_4[@x"0xDB2781A0B1BF2B7A"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.UIStyledText.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC5AE337CA2A2AB0"

	var_11_13:SetParallaxMotionAmount(0)
	var_11_13:SetVisible(false)
	var_11_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_11_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DE399F21A4EAA81"), 0)
	var_11_13:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_13:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_11_13:SetWordWrap(false)
	var_11_13:SetAlignment(2)
	var_11_13:SetVerticalAlignment(1)
	var_11_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_13:SetAnchorsAndPosition(1, 0, 0, 1, -250, 0, 21, 53)
	var_11_4:addElement(var_11_13)

	var_11_4[@x"0xCC5AE337CA2A2AB0"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_3.BuildRegisteredType(@x"0xB589855C178E1E7E", {
		controllerIndex = var_11_6
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xB589855C178E1E7E"

	var_11_15:SetVisible(false)
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 163, 253)
	var_11_4:addElement(var_11_15)

	var_11_4[@x"0xB589855C178E1E7E"] = var_11_15

	local var_11_16

	if not var_11_0[@x"0x413872D24E4D128D"]() then
		local var_11_17 = var_11_2.UIStyledText.new()

		var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

		var_11_17:SetVisible(false)
		var_11_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_11_17:setText("", 0)
		var_11_17:SetFont(FONT_HANDLE.PrimaryRegular)
		var_11_17:SetFontSize(18 * _PT)
		var_11_17:SetMinFontSize(18 * _PT)
		var_11_17:SetWordWrap(false)
		var_11_17:SetAlignment(0)
		var_11_17:SetAutoScroll(1)
		var_11_17:SetAutoScrollStyle(2)
		var_11_17:SetStartupDelay(1000)
		var_11_17:SetLineHoldTime(400)
		var_11_17:SetAnimMoveTime(1000)
		var_11_17:SetAnimMoveSpeed(150)
		var_11_17:SetEndDelay(1000)
		var_11_17:SetCrossfadeTime(1000)
		var_11_17:SetFadeInTime(300)
		var_11_17:SetFadeOutTime(300)
		var_11_17:SetScrollOnParentFocus(true)
		var_11_17:SetBackingType(2)

		var_11_17[@x"0xE5328A3EAA342CE5"] = var_11_2.UIImage.new()

		var_11_17[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_11_17[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.12, 0)
		var_11_17:SetBackingLeftPadding(6)
		var_11_17:SetBackingTopPadding(6)
		var_11_17:SetBackingRightPadding(6)
		var_11_17:SetBackingBottomPadding(6)
		var_11_17[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
		var_11_17:SetRenderChildrenFirst(true)
		var_11_17:addElement(var_11_17[@x"0xE5328A3EAA342CE5"])
		var_11_17:SetBackingElementFitText(1, 700)
		var_11_17:SetBackingIgnoreParentColor(true)
		var_11_17:SetMaxVisibleLines(2)
		var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 10, 710, 165, 183)
		var_11_4:addElement(var_11_17)

		var_11_4[@x"0x874D69D715905BD4"] = var_11_17
	end

	local var_11_18

	if var_11_0[@x"0x413872D24E4D128D"]() then
		local var_11_19 = var_11_3.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
			controllerIndex = var_11_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"]
		})

		var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x6FF68C13C34FB850"

		var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, -51.5, 548.5, -11, 420)
		var_11_4:addElement(var_11_19)

		var_11_4[@x"0x6FF68C13C34FB850"] = var_11_19
	end

	local var_11_20
	local var_11_21 = var_11_3.BuildRegisteredType(@x"0x3679582328B6E91C", {
		controllerIndex = var_11_6
	})

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xDAE22827D4EA581E"

	var_11_21:SetAnchorsAndPosition(1, 0, 1, 0, -336, -12, -248, -190)
	var_11_4:addElement(var_11_21)

	var_11_4[@x"0xDAE22827D4EA581E"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.UIVerticalStackedLayout.new({
		controller = var_11_6
	})

	var_11_4[@x"0xC081E80226602FFC"] = var_11_23
	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xC081E80226602FFC"

	var_11_23:SetAlignment(0)
	var_11_23:SetVerticalAlignment(0)
	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 20, 445, 90, 490)
	var_11_23:SetIgnoreInvisibleChildren(true)
	var_11_23:SetSpacing(6)
	var_11_23:SetPadding(0, 30)
	var_11_4:addElement(var_11_23)

	var_11_23[@x"0xB54315E82CF8B98A"] = var_11_3.BuildRegisteredType(@x"0xB54315E82CF8B98A", {
		controllerIndex = var_11_6,
		dataContext = var_11_7 and var_11_7[@x"0x4171CE3B7CADB207"]
	})
	var_11_23[@x"0xB54315E82CF8B98A"][@x"0x08B72E07B55C3AC0"] = @x"0x044693C7D2DCC3D5"

	local function var_11_24(arg_12_0, arg_12_1)
		var_11_23[@x"0xB54315E82CF8B98A"]:SetDataSource(arg_12_0, arg_12_1)
	end

	var_11_4:SetupDataIndirection({
		@x"0x4171CE3B7CADB207"
	}, var_11_24)
	var_11_23[@x"0xB54315E82CF8B98A"][@x"0xC00B9B1A314C1DAE"][@x"0x1FFECC209DECE68F"]:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_11_23[@x"0xB54315E82CF8B98A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_11_4[@x"0xB54315E82CF8B98A"] = var_11_23[@x"0xB54315E82CF8B98A"]

	var_11_23:addElement(var_11_23[@x"0xB54315E82CF8B98A"])

	if var_11_0[@x"0xD33ADF30BCA0AFC5"]() then
		var_11_23[@x"0x8F5E5F62581B1B2A"] = var_11_2.UIStyledText.new()
		var_11_23[@x"0x8F5E5F62581B1B2A"][@x"0x08B72E07B55C3AC0"] = @x"0xD7879C2FAD187A89"

		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetVisible(false)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:setText("", 0)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:setCaseStyle(var_11_2.CaseStyle.Uppercase)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetFontSize(18 * _PT)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetMinFontSize(18 * _PT)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetWordWrap(false)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetAlignment(0)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetTintFontIcons(true)
		var_11_23[@x"0x8F5E5F62581B1B2A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 24)

		var_11_4[@x"0x8F5E5F62581B1B2A"] = var_11_23[@x"0x8F5E5F62581B1B2A"]

		var_11_23:addElement(var_11_23[@x"0x8F5E5F62581B1B2A"])
		var_11_23:SetChildMargin(var_11_23[@x"0x8F5E5F62581B1B2A"], 0, 10, 0, 0)
	end

	if var_11_0[@x"0xD33ADF30BCA0AFC5"]() then
		var_11_23[@x"0x9F43563FEB38A0EB"] = var_11_3.BuildRegisteredType(@x"0x129FB8305B0E656C", {
			controllerIndex = var_11_6
		})
		var_11_23[@x"0x9F43563FEB38A0EB"][@x"0x08B72E07B55C3AC0"] = @x"0xAA62E3D5984EF19E"

		var_11_23[@x"0x9F43563FEB38A0EB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 46)

		var_11_4[@x"0x9F43563FEB38A0EB"] = var_11_23[@x"0x9F43563FEB38A0EB"]

		var_11_23:addElement(var_11_23[@x"0x9F43563FEB38A0EB"])
	end

	var_11_23[@x"0x9BCCE6BE3F04CAA4"] = var_11_3.BuildRegisteredType(@x"0xE8B2953B2B2C8D39", {
		controllerIndex = var_11_6
	})
	var_11_23[@x"0x9BCCE6BE3F04CAA4"][@x"0x08B72E07B55C3AC0"] = @x"0xB3F0C168FDDE9CF9"

	var_11_23[@x"0x9BCCE6BE3F04CAA4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 437, 0, 30)

	var_11_4[@x"0x9BCCE6BE3F04CAA4"] = var_11_23[@x"0x9BCCE6BE3F04CAA4"]

	var_11_23:addElement(var_11_23[@x"0x9BCCE6BE3F04CAA4"])
	var_11_23:SetChildMargin(var_11_23[@x"0x9BCCE6BE3F04CAA4"], 0, 3, 0, 0)

	var_11_23[@x"0x885D2B16DF43171D"] = var_11_2.ContentPresenter.new()
	var_11_23[@x"0x885D2B16DF43171D"][@x"0x08B72E07B55C3AC0"] = @x"0xA597625E95B9BE04"

	var_11_23[@x"0x885D2B16DF43171D"]:SetHorizontalPivot(0)

	local function var_11_25(arg_13_0, arg_13_1)
		var_11_23[@x"0x885D2B16DF43171D"]:SetContent(arg_13_0, arg_13_1)
	end

	var_11_4:SetupDataIndirection({}, var_11_25)
	var_11_23[@x"0x885D2B16DF43171D"]:SetContentTemplateSelector(ATTACHMENT[@x"0x06E527F47881D732"])
	var_11_23[@x"0x885D2B16DF43171D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 50)

	var_11_4[@x"0x885D2B16DF43171D"] = var_11_23[@x"0x885D2B16DF43171D"]

	var_11_23:addElement(var_11_23[@x"0x885D2B16DF43171D"])

	if not var_11_0[@x"0x413872D24E4D128D"]() then
		var_11_23[@x"0xA5EAEF67427CA780"] = var_11_2.UIStyledText.new()
		var_11_23[@x"0xA5EAEF67427CA780"][@x"0x08B72E07B55C3AC0"] = @x"0xF7A21D06F15CC3B7"

		var_11_23[@x"0xA5EAEF67427CA780"]:SetParallaxMotionAmount(0)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
		var_11_23[@x"0xA5EAEF67427CA780"]:setText("", 0)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetFont(FONT_HANDLE.SecondaryRegular)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetFontSize(20 * _PT)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetMinFontSize(18 * _PT)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetWordWrap(true)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetLeading(-7, 0)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetAlignment(0)
		var_11_23[@x"0xA5EAEF67427CA780"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 100)

		var_11_4[@x"0xA5EAEF67427CA780"] = var_11_23[@x"0xA5EAEF67427CA780"]

		var_11_23:addElement(var_11_23[@x"0xA5EAEF67427CA780"])
	end

	var_11_23[@x"0x5E9F31DB5FCF3E54"] = var_11_2.UIStyledText.new()
	var_11_23[@x"0x5E9F31DB5FCF3E54"][@x"0x08B72E07B55C3AC0"] = @x"0x95820A90E42920D9"

	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetParallaxMotionAmount(0)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:setText("", 0)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetFontSize(24 * _PT)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetMinFontSize(24 * _PT)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetWordWrap(true)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetAlignment(0)
	var_11_23[@x"0x5E9F31DB5FCF3E54"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 20)

	var_11_4[@x"0x5E9F31DB5FCF3E54"] = var_11_23[@x"0x5E9F31DB5FCF3E54"]

	var_11_23:addElement(var_11_23[@x"0x5E9F31DB5FCF3E54"])

	var_11_23[@x"0xA312378343AB3C25"] = var_11_3.BuildRegisteredType(@x"0xA7618F59E0B66256", {
		controllerIndex = var_11_6
	})
	var_11_23[@x"0xA312378343AB3C25"][@x"0x08B72E07B55C3AC0"] = @x"0xBDABCD0BD1773A40"

	var_11_23[@x"0xA312378343AB3C25"][@x"0x1AABFADC7BE8801D"]:SetVisible(false)
	var_11_23[@x"0xA312378343AB3C25"][@x"0x9110069B65878887"]:SetVisible(false)
	var_11_23[@x"0xA312378343AB3C25"][@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	var_11_23[@x"0xA312378343AB3C25"][@x"0x171A6B34254F2BEF"]:SetVisible(false)
	var_11_23[@x"0xA312378343AB3C25"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)

	var_11_4[@x"0xA312378343AB3C25"] = var_11_23[@x"0xA312378343AB3C25"]

	var_11_23:addElement(var_11_23[@x"0xA312378343AB3C25"])

	local var_11_26
	local var_11_27 = var_11_2.UIImage.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_11_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_11_27:SetAlpha(0.3, 0)
	var_11_27:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 8, 348, 76, 124)
	var_11_4:addElement(var_11_27)

	var_11_4[@x"0x85F4BEF887F6BD2D"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_2.UIImage.new()

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_11_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_29:SetAlpha(0.2, 0)
	var_11_29:SetAnchorsAndPosition(0, 0.22, 0, 1, 18, 18, 94.5, 96.5)
	var_11_4:addElement(var_11_29)

	var_11_4[@x"0x79D3CD9CB5939E69"] = var_11_29

	local var_11_30

	if not var_11_0[@x"0x413872D24E4D128D"]() then
		local var_11_31 = var_11_2.UIStyledText.new()

		var_11_31[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

		var_11_31:SetParallaxMotionAmount(0)
		var_11_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_11_31:setText("Millstop Reflex", 0)
		var_11_31:setCaseStyle(var_11_2.CaseStyle.Uppercase)
		var_11_31:SetFont(FONT_HANDLE.PrimaryBold)
		var_11_31:SetFontSize(50 * _PT)
		var_11_31:SetMinFontSize(40 * _PT)
		var_11_31:SetWordWrap(false)
		var_11_31:SetAlignment(0)
		var_11_31:SetVerticalAlignment(2)
		var_11_31:SetAutoScroll(1)
		var_11_31:SetAutoScrollStyle(1)
		var_11_31:SetStartupDelay(1000)
		var_11_31:SetLineHoldTime(400)
		var_11_31:SetAnimMoveTime(1200)
		var_11_31:SetAnimMoveSpeed(50)
		var_11_31:SetEndDelay(1000)
		var_11_31:SetCrossfadeTime(400)
		var_11_31:SetFadeInTime(300)
		var_11_31:SetFadeOutTime(300)
		var_11_31:SetScrollOnParentFocus(true)
		var_11_31:SetBackingType(1)
		var_11_31:SetBackingWidget("DottedBacker", var_11_6)
		var_11_31:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_11_31:SetBackingAlpha(0.4, 0)
		var_11_31:SetBackingElementFitText(1, -40)
		var_11_31:SetBackingIgnoreParentColor(true)
		var_11_31:SetBackingRightPadding(20)
		var_11_31:SetBackingTopPadding(-11)
		var_11_31:SetBackingBottomPadding(-22)
		var_11_31:SetShadowSpread(1, 0)
		var_11_31:SetShadowSize(1, 0)
		var_11_31:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_11_31:SetShadowOpacity(0.1, 0)
		var_11_31:SetDecodeLetterLength(16)
		var_11_31:SetDecodeMaxRandChars(5)
		var_11_31:SetDecodeUpdatesPerLetter(10)
		var_11_31:SetAnchorsAndPosition(0, 0, 0, 1, 18, -22, 33, 103)
		var_11_4:addElement(var_11_31)

		var_11_4[@x"0xDA31296C0C1B6029"] = var_11_31
	end

	local var_11_32

	if var_11_0[@x"0xF86B85FA6EA4C572"]() then
		local var_11_33 = var_11_2.UIImage.new()

		var_11_33[@x"0x08B72E07B55C3AC0"] = @x"0xD448DF12A47BBFBB"

		var_11_33:setImage(RegisterMaterial(@a"0x31BBA45393F9C8F8"), 0)
		var_11_33:SetAnchorsAndPosition(0, 1, 0, 1, 18, 70, -26, 26)
		var_11_4:addElement(var_11_33)

		var_11_4[@x"0xD448DF12A47BBFBB"] = var_11_33
	end

	local var_11_34
	local var_11_35 = var_11_3.BuildRegisteredType(@x"0xC984131FB4D7B4AE", {
		controllerIndex = var_11_6
	})

	var_11_35[@x"0x08B72E07B55C3AC0"] = @x"0xC984131FB4D7B4AE"

	var_11_35:SetAnchorsAndPosition(0, 1, 0, 1, 18, 483, 15, 46)
	var_11_4:addElement(var_11_35)

	var_11_4[@x"0xC984131FB4D7B4AE"] = var_11_35

	local var_11_36

	if GUNSMITH[@x"0xA52E7B7D08C0A175"]() then
		local var_11_37 = var_11_3.BuildRegisteredType(@x"0xAB25A5D8E91D9CC2", {
			controllerIndex = var_11_6,
			dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6F83C10E42DF36CA"][@x"0x71D7243F8EC251DE"]
		})

		var_11_37[@x"0x08B72E07B55C3AC0"] = @x"0xAB25A5D8E91D9CC2"

		var_11_37:SetAnchorsAndPosition(0, 1, 0, 1, -81, 9, 33, 123)
		var_11_4:addElement(var_11_37)

		var_11_4[@x"0xAB25A5D8E91D9CC2"] = var_11_37
	end

	var_11_2.UIElement.ValidateAnimationState(var_11_4)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xEACE2465F5AB5DE6"]:AddSubscriber(var_11_4, var_11_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xC081E80226602FFC"][@x"0x9BCCE6BE3F04CAA4"]:SetVisible(arg_14_0)
	end)

	if var_11_23[@x"0x9F43563FEB38A0EB"] then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD4D78609868FF3B9"]:AddSubscriber(var_11_4, var_11_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0xC081E80226602FFC"][@x"0x9F43563FEB38A0EB"] then
				arg_15_1[@x"0xC081E80226602FFC"][@x"0x9F43563FEB38A0EB"]:SetVisible(arg_15_0)
			end
		end)
	end

	local function var_11_38(arg_16_0, arg_16_1)
		if not ARMORY[@x"0xF5CA6A7B6E035891"](var_11_6) and not ARMORY[@x"0x76C34FE5450D70CA"](var_11_6) and ARMORY[@x"0x47C187CAAC3DF7DC"](arg_16_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_11_6) then
			var_11_1[@x"0xD7EC2A63ADBA9B6C"](arg_16_1[@x"0xC081E80226602FFC"][@x"0xB54315E82CF8B98A"], 135, 0)
		end

		if ARMORY[@x"0xF5CA6A7B6E035891"](var_11_6) or ARMORY[@x"0x76C34FE5450D70CA"](var_11_6) or not ARMORY[@x"0x47C187CAAC3DF7DC"](arg_16_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_11_6) then
			var_11_1[@x"0xD7EC2A63ADBA9B6C"](arg_16_1[@x"0xC081E80226602FFC"][@x"0xB54315E82CF8B98A"], 45, 0)
		end

		if WeeklyChallenge[@x"0xE33B7881E66FE00F"](arg_16_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_11_6) and not ARMORY[@x"0x47C187CAAC3DF7DC"](arg_16_1:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_11_6) then
			var_11_1[@x"0xD7EC2A63ADBA9B6C"](arg_16_1[@x"0xC081E80226602FFC"][@x"0xB54315E82CF8B98A"], 115, 0)
		end
	end

	var_11_4:AddDataSourceSubscriber(var_11_4, function(arg_17_0)
		return arg_17_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
	end, var_11_38)
	var_0_0(var_11_4, var_11_6, arg_11_1)

	if var_11_0[@x"0xA1943759901C5AB8"]() then
		var_11_1.AnimateSequence(var_11_4, @x"0x08A25607B54A22AE")
	end

	return var_11_4
end

MenuBuilder.registerType(@x"0x8AE3CC3A57D279A6", GunsmithDetails)
LockTable(_M)
