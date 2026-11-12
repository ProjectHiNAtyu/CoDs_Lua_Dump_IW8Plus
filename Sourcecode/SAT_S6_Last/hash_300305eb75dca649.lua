modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7902C74BE53AF17E", @x"0x2F4D5BA30AC3C11B")
requireUnlessHotload(@a"0x64920FA14D79A73E", @x"0xE005326E765DEBE5")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x74A7D2E099CAC8DF"] then
				arg_2_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 0, 1)
			end

			arg_2_0[@x"0xD94E0632A8972F01"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x74A7D2E099CAC8DF"] then
				arg_3_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 2, 1)
			end

			arg_3_0[@x"0xF2DFC2CB53B3457C"][@x"0x36A2EDE8640A76BB"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 3, 2)
			arg_3_0[@x"0xF2DFC2CB53B3457C"][@x"0x99880A560FB1F4A2"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 5, 2)
			arg_3_0[@x"0xF2DFC2CB53B3457C"][@x"0xB9147F4114D37F21"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 7, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x74A7D2E099CAC8DF"] then
				arg_4_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 9, 1)
			end

			arg_4_0[@x"0xF2DFC2CB53B3457C"][@x"0x36A2EDE8640A76BB"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 10, 2)
			arg_4_0[@x"0xF2DFC2CB53B3457C"][@x"0x99880A560FB1F4A2"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 12, 2)
			arg_4_0[@x"0xF2DFC2CB53B3457C"][@x"0xB9147F4114D37F21"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 14, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD94E0632A8972F01"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 16, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF2DFC2CB53B3457C"][@x"0x36A2EDE8640A76BB"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 17, 2)
			arg_6_0[@x"0xF2DFC2CB53B3457C"][@x"0x99880A560FB1F4A2"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 19, 2)
			arg_6_0[@x"0xF2DFC2CB53B3457C"][@x"0xB9147F4114D37F21"]:AnimateSequenceBinary(@a"0x300305EB75DCA649", 21, 2)
		end

		arg_1_0[@x"0xF2DFC2CB53B3457C"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF2DFC2CB53B3457C"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_7_0[@x"0xF2DFC2CB53B3457C"][@x"0x36A2EDE8640A76BB"]:SetOptOutRightToLeftAlignmentFlip(true)
			arg_7_0[@x"0xF2DFC2CB53B3457C"][@x"0xB9147F4114D37F21"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xC10E7F10AF03B5D1"] = var_1_3,
			[@x"0xD88DC9F189D6DDE3"] = var_1_4,
			[@x"0x089C5407B545B39A"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xC10E7F10AF03B5D1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPlaylistQuickplayButton(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIButton.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 64)

	var_8_4.id = @x"0x7D08E5367EF3B856"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7 = arg_8_1 and arg_8_1.dataContext
	local var_8_8
	local var_8_9 = var_8_3.BuildRegisteredType(@x"0x2F4D5BA30AC3C11B", {
		controllerIndex = var_8_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"][@x"0x2B1186BD06A27558"]
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_8_9:SetAlpha(0, 0)
	var_8_9:SetAnchorsAndPosition(1, 0, 0, 0, 16, 112, 0, 0)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0x74A7D2E099CAC8DF"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_3.BuildRegisteredType(@x"0xE005326E765DEBE5", {
		controllerIndex = var_8_6,
		dataContext = var_8_7
	})

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xE005326E765DEBE5"

	var_8_4:SetupDataContextInheritance("LabeledImageButton", true)
	var_8_11[@x"0x39F7FCEC8FCB623D"]:SetTop(-20, 0)
	var_8_11[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0xE005326E765DEBE5"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC7547BDE64D83EA"

	var_8_13:SetRGB(0, 0)
	var_8_13:SetAlpha(0.25, 0)
	var_8_13:SetScale(2.34, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.multiply)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 6, 20, 6, 20)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xCC7547BDE64D83EA"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x95134C2BAC1A51DA"

	var_8_15:SetVisible(false)
	var_8_15:SetRGB(0, 0)
	var_8_15:SetAlpha(0.25, 0)
	var_8_15:SetScale(2.34, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_8_15:SetBlendMode(BLEND_MODE.multiply)
	var_8_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -20, -6, -7, 7)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0x95134C2BAC1A51DA"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_2.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_8_17:SetVisible(false)
	var_8_17:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
	var_8_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -20, -6, -7, 7)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0x1FFECC209DECE68F"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.UIHorizontalStackedLayout.new({
		controller = var_8_6
	})

	var_8_4[@x"0xF2DFC2CB53B3457C"] = var_8_19
	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xF2DFC2CB53B3457C"

	var_8_19:SetAlignment(0)
	var_8_19:SetVerticalAlignment(1)
	var_8_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 16, -16, -2, 25)
	var_8_19:SetSpacing(10)
	var_8_4:addElement(var_8_19)

	var_8_19[@x"0x36A2EDE8640A76BB"] = var_8_2.UIStyledText.new()
	var_8_19[@x"0x36A2EDE8640A76BB"][@x"0x08B72E07B55C3AC0"] = @x"0x0E0AD664C15BA806"

	var_8_19[@x"0x36A2EDE8640A76BB"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetAlpha(0.8, 0)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetBlendMode(BLEND_MODE.screen)
	var_8_19[@x"0x36A2EDE8640A76BB"]:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetFontSize(18 * _PT)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetMinFontSize(18 * _PT)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetWordWrap(false)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetAlignment(0)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetShadowRGB(0, 0)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetShadowOpacity(0, 0)
	var_8_19[@x"0x36A2EDE8640A76BB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0.5, 26.5)

	var_8_4[@x"0x36A2EDE8640A76BB"] = var_8_19[@x"0x36A2EDE8640A76BB"]

	var_8_19:addElement(var_8_19[@x"0x36A2EDE8640A76BB"])

	var_8_19[@x"0x99880A560FB1F4A2"] = var_8_2.UIImage.new()
	var_8_19[@x"0x99880A560FB1F4A2"][@x"0x08B72E07B55C3AC0"] = @x"0x7F0D0291983613CB"

	var_8_19[@x"0x99880A560FB1F4A2"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_8_19[@x"0x99880A560FB1F4A2"]:setImage(RegisterMaterial(@a"0x11CDDE43FC2BE652"), 0)
	var_8_19[@x"0x99880A560FB1F4A2"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_8_19[@x"0x99880A560FB1F4A2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 7.5, 19.5)

	var_8_4[@x"0x99880A560FB1F4A2"] = var_8_19[@x"0x99880A560FB1F4A2"]

	var_8_19:addElement(var_8_19[@x"0x99880A560FB1F4A2"])

	var_8_19[@x"0xB9147F4114D37F21"] = var_8_2.UIStyledText.new()
	var_8_19[@x"0xB9147F4114D37F21"][@x"0x08B72E07B55C3AC0"] = @x"0x0DEED092767F17C2"

	var_8_19[@x"0xB9147F4114D37F21"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_8_19[@x"0xB9147F4114D37F21"]:SetBlendMode(BLEND_MODE.screen)
	var_8_19[@x"0xB9147F4114D37F21"]:setCaseStyle(var_8_2.CaseStyle.Uppercase)
	var_8_19[@x"0xB9147F4114D37F21"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_19[@x"0xB9147F4114D37F21"]:SetFontSize(18 * _PT)
	var_8_19[@x"0xB9147F4114D37F21"]:SetMinFontSize(18 * _PT)
	var_8_19[@x"0xB9147F4114D37F21"]:SetWordWrap(false)
	var_8_19[@x"0xB9147F4114D37F21"]:SetAlignment(0)
	var_8_19[@x"0xB9147F4114D37F21"]:SetAutoScroll(1)
	var_8_19[@x"0xB9147F4114D37F21"]:SetAutoScrollStyle(1)
	var_8_19[@x"0xB9147F4114D37F21"]:SetStartupDelay(1000)
	var_8_19[@x"0xB9147F4114D37F21"]:SetLineHoldTime(300)
	var_8_19[@x"0xB9147F4114D37F21"]:SetAnimMoveTime(1000)
	var_8_19[@x"0xB9147F4114D37F21"]:SetAnimMoveSpeed(500)
	var_8_19[@x"0xB9147F4114D37F21"]:SetEndDelay(1000)
	var_8_19[@x"0xB9147F4114D37F21"]:SetCrossfadeTime(400)
	var_8_19[@x"0xB9147F4114D37F21"]:SetFadeInTime(300)
	var_8_19[@x"0xB9147F4114D37F21"]:SetFadeOutTime(300)
	var_8_19[@x"0xB9147F4114D37F21"]:SetScrollOnParentFocus(false)
	var_8_19[@x"0xB9147F4114D37F21"]:SetShadowRGB(0, 0)
	var_8_19[@x"0xB9147F4114D37F21"]:SetShadowOpacity(0, 0)
	var_8_19[@x"0xB9147F4114D37F21"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0.5, 26.5)

	var_8_4[@x"0xB9147F4114D37F21"] = var_8_19[@x"0xB9147F4114D37F21"]

	var_8_19:addElement(var_8_19[@x"0xB9147F4114D37F21"])

	local var_8_20
	local var_8_21 = var_8_2.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0xD94E0632A8972F01"

	var_8_21:SetVisible(false)
	var_8_21:SetAlpha(0, 0)
	var_8_21:setImage(RegisterMaterial(@a"0x4B19966FE6B8A3F4"), 0)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0xD94E0632A8972F01"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_6
	})

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_8_23[@x"0x67534202D263FADC"]:SetVisible(false)
	var_8_23:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0x65366FAF6A291813"] = var_8_23

	local var_8_24

	if var_8_0[@x"0xBBB79EE52B86B2A9"](@d"0xBC1BFA8E01EB0A79") then
		var_8_24 = var_8_2.UIImage.new()
		var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x77F340BCB420622B"

		var_8_24:setImage(RegisterMaterial(@a"0x12D31FF8D7B64113"), 0)
		var_8_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 38, -22, 2)
		var_8_4:addElement(var_8_24)

		var_8_4[@x"0x77F340BCB420622B"] = var_8_24
	end

	var_8_4:addEventHandler(@x"0xEF1CDF3098BAD7DA", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_6

		if var_8_0[@x"0xE6588D6FD97C2A4C"](arg_9_1) then
			var_8_1[@x"0x885AEC97E42495E4"](arg_9_0[@x"0x74A7D2E099CAC8DF"], var_9_0, false)
		end
	end)
	var_8_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_6
		end

		var_8_1.AnimateSequence(arg_10_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"][@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]:AddSubscriber(var_8_4, var_8_6, function(arg_11_0, arg_11_1)
		arg_11_1:SetSecondaryCommand(var_8_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_11_1
		}, arg_11_0, var_8_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"][@x"0x0CC44970C8397929"]:AddSubscriber(var_8_4, var_8_6, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xF2DFC2CB53B3457C"][@x"0xB9147F4114D37F21"]:setText(arg_12_0)
	end)

	local function var_8_25(arg_13_0)
		if arg_13_0 ~= nil then
			var_8_4:SetCommand(var_8_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_4
			}, arg_13_0, var_8_6)
		end
	end

	var_8_4:AddDataSourceSubscriber(var_8_4, function(arg_14_0)
		return arg_14_0[@x"0x66655DCA2C3E8A12"]
	end, var_8_25)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x082A4776AA013B9C"]:AddSubscriber(var_8_4, var_8_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xF2DFC2CB53B3457C"][@x"0x36A2EDE8640A76BB"]:setText(arg_15_0)
	end)

	if var_8_24 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x54311E266DB70100"]:AddSubscriber(var_8_4, var_8_6, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0x77F340BCB420622B"] then
				arg_16_1[@x"0x77F340BCB420622B"]:SetVisible(arg_16_0)
			end
		end)
	end

	var_8_9:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_8_6
		end

		var_8_1.AnimateSequence(var_8_4, @x"0xD88DC9F189D6DDE3")
		var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
			elementPath = "Focus",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "Focus"
		})
	end)

	local function var_8_26()
		if var_8_0[@x"0xBBB79EE52B86B2A9"](@d"0xBC1BFA8E01EB0A79") and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x54311E266DB70100"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x54311E266DB70100"]:GetValue(var_8_6) == true then
			var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
				elementPath = "LabeledImageButton",
				sequenceName = @x"0xB5B75F142686B92D",
				elementName = "LabeledImageButton"
			})
		end

		if var_8_0[@x"0xBBB79EE52B86B2A9"](@d"0xBC1BFA8E01EB0A79") and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x54311E266DB70100"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x54311E266DB70100"]:GetValue(var_8_6) ~= true then
			var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
				elementPath = "LabeledImageButton",
				sequenceName = @x"0xDEF6C3AB55C07BEF",
				elementName = "LabeledImageButton"
			})
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x54311E266DB70100"]:AddSubscriber(var_8_4, var_8_6, var_8_26)
	var_8_23:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_8_6
		end

		var_8_1.AnimateSequence(var_8_4, @x"0xF622F81FDFFA8D73")
		var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
			elementPath = "LabeledImageButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "LabeledImageButton"
		})
	end)
	var_8_23:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_8_6
		end

		var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
			elementPath = "ButtonPrompt",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "ButtonPrompt"
		})
		var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
			elementPath = "LabeledImageButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "LabeledImageButton"
		})
		var_8_1.AnimateSequence(var_8_4, @x"0x84E5BBD657F95C74")
	end)
	var_8_23:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_8_6
		end

		var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
			elementPath = "ButtonPrompt",
			sequenceName = @x"0xD88DC9F189D6DDE3",
			elementName = "ButtonPrompt"
		})
	end)
	Lobby[@x"0x17619A71680CC487"](var_8_6)

	if GameModesUtils[@x"0x7104E8F355469322"](var_8_6) then
		var_8_1[@x"0x2BD5DC37F3C3A684"](var_8_4[@x"0x1FFECC209DECE68F"])
		var_8_1[@x"0x2BD5DC37F3C3A684"](var_8_4[@x"0x95134C2BAC1A51DA"])
	end

	if var_8_0[@x"0x6A247AFF3E98A799"]() then
		var_8_1[@x"0x6FBD7BAD82766C23"](var_8_4, @x"0x089C5407B545B39A", arg_8_1)
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x7D08E5367EF3B856", LobbyPlaylistQuickplayButton)
LockTable(_M)
