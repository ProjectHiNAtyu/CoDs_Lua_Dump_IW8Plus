modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5AA405ABF22AEFF9", @x"0x87364841E7064284")
requireUnlessHotload(@a"0x5F73FACF239D304E", @x"0x39D65C4619C33B0B")
requireUnlessHotload(@a"0x011D0AC2F25D998E", @x"0x19D1969BFD593EED")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 0, 1)
			arg_2_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 1, 1)
			arg_2_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 2, 1)
			arg_2_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 3, 1)
			arg_2_0[@x"0x35D54C883AA891B3"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 4, 5)
			arg_2_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 9, 3)
			arg_2_0[@x"0x3F9802BAFA276155"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 12, 1)
			arg_2_0[@x"0xBB75503C2EDDBA32"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 13, 4)
			arg_2_0[@x"0xA73DFA6481B71D1B"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 17, 1)
			arg_2_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 18, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 19, 3)
			arg_3_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 22, 2)
			arg_3_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 24, 1)
			arg_3_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 25, 1)
			arg_3_0[@x"0x35D54C883AA891B3"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 26, 1)
			arg_3_0[@x"0x37E814B2BF403CE5"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 27, 7)
			arg_3_0[@x"0x3F9802BAFA276155"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 34, 1)
			arg_3_0[@x"0xBB75503C2EDDBA32"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 35, 6)
			arg_3_0[@x"0xA73DFA6481B71D1B"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 41, 1)
			arg_3_0[@x"0xA332ABC279EC2760"]:AnimateSequenceBinary(@a"0x2705E7C3EA7D9CD2", 42, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xDF7E102FE1891D7F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDF7E102FE1891D7F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMScoreboardRow(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 50)

	var_6_3.id = @x"0xBB1F21386708739E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:SetSpacing(1)

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_8:SetAlpha(0.35, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 50)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x75C3F0F4D649389E"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_10:setImage(RegisterMaterial(@a"0x6D18DFAE10338EE0"), 0)
	var_6_10:Setup3SliceHorizontalImage(223, 0.3)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 51)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xAB08095720360577"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_6_12:SetRGB(11126472, 0)
	var_6_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_6_12:SetFontSize(22 * _PT)
	var_6_12:SetMinFontSize(16 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetShadowSize(0.12, 0)
	var_6_12:SetShadowRGB(0, 0)
	var_6_12:SetShadowOpacity(0.4, 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, 133.9, 221.9, -2, -2)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xE8DDC90A9D7C709D"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xB064DC01D62E4B78"

	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 89.6, 129.6, 6, 46)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xB064DC01D62E4B78"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_6_16:SetRGB(11126472, 0)
	var_6_16:SetFont(FONT_HANDLE.BattleNetRegular)
	var_6_16:SetFontSize(22 * _PT)
	var_6_16:SetMinFontSize(16 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(0)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_16:SetAutoScroll(1)
	var_6_16:SetAutoScrollStyle(1)
	var_6_16:SetStartupDelay(1000)
	var_6_16:SetLineHoldTime(400)
	var_6_16:SetAnimMoveTime(150)
	var_6_16:SetAnimMoveSpeed(50)
	var_6_16:SetEndDelay(1000)
	var_6_16:SetCrossfadeTime(400)
	var_6_16:SetFadeInTime(300)
	var_6_16:SetFadeOutTime(300)
	var_6_16:SetScrollOnParentFocus(true)
	var_6_16:SetShadowSize(0.12, 0)
	var_6_16:SetShadowRGB(0, 0)
	var_6_16:SetShadowOpacity(0.4, 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 0, 326, 521, -2, -2)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x53157D0622A29D85"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_6_18:SetRGB(11126472, 0)
	var_6_18:SetFont(FONT_HANDLE.BattleNetRegular)
	var_6_18:SetFontSize(22 * _PT)
	var_6_18:SetMinFontSize(16 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(1)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_18:SetShadowSize(0.12, 0)
	var_6_18:SetShadowRGB(0, 0)
	var_6_18:SetShadowOpacity(0.4, 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 0, 0.4, 48.4, -2, -2)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x6DB3201FD1EB3847"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xEE42520C67D9A1F7"

	var_6_20:setImage(RegisterMaterial(@a"0x4C4366DA49B7C910"), 0)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 295, 315, 15.5, 35.5)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xEE42520C67D9A1F7"] = var_6_20

	local var_6_21
	local var_6_22 = {
		spacingX = 2,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		rowHeight = 50,
		spacingY = 2,
		columnWidth = 186,
		horizontalAlignment = 1,
		dataSource = var_6_6 and var_6_6[@x"0x1DB59C3EC84583C4"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_5,
		buildChild = function(arg_7_0)
			local var_7_0 = var_6_2.BuildRegisteredType(@x"0x87364841E7064284", {
				controllerIndex = var_6_5,
				dataContext = var_6_6 and var_6_6[@x"0x1DB59C3EC84583C4"][arg_7_0]
			})

			var_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 186, 0, 50)

			return var_7_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_6_23 = var_6_1.UIDataSourceGrid.new(var_6_22)

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x35D54C883AA891B3"

	var_6_23:SetRGB(11126472, 0)
	var_6_23:setUseStencil(true)
	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 612, 1542, 0, 50)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x35D54C883AA891B3"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIStyledText.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xB4B19B5C23A1708F"

	var_6_25:SetVisible(false)
	var_6_25:SetAlpha(0, 0)
	var_6_25:setText("PB", 0)
	var_6_25:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_25:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_25:SetFontSize(20 * _PT)
	var_6_25:SetMinFontSize(20 * _PT)
	var_6_25:SetWordWrap(false)
	var_6_25:SetAlignment(2)
	var_6_25:SetVerticalAlignment(2)
	var_6_25:SetBackingType(2)

	var_6_25[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_25[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0xF442977E5658117A"], 0)
	var_6_25:SetBackingTopPadding(-2)
	var_6_25:SetBackingRightPadding(5)
	var_6_25:SetBackingBottomPadding(2)
	var_6_25[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_25:SetRenderChildrenFirst(true)
	var_6_25:addElement(var_6_25[@x"0xE5328A3EAA342CE5"])
	var_6_25:SetBackingElementFitText(0, 42)
	var_6_25:SetBackingIgnoreParentColor(true)
	var_6_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 535, 577, -13, 9)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0xB4B19B5C23A1708F"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xBB51D59C041D0153"

	var_6_27:SetAlpha(0, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x06AC8D855EE2D05E"), 0)
	var_6_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 539, 557, -9, 9)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0xBB51D59C041D0153"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x8A39A0735F498233"

	var_6_29:SetAlpha(0.5, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x07ADBB98044F1E3C"), 0)
	var_6_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 580, 612, -16, 16)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0x8A39A0735F498233"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_2.BuildRegisteredType(@x"0x39D65C4619C33B0B", {
		controllerIndex = var_6_5
	})

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x9003A15419AF234E"

	var_6_31:SetAlpha(0.5, 0)
	var_6_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 260, 286, -13, 13)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x9003A15419AF234E"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIImage.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x37E814B2BF403CE5"

	var_6_33:SetRGB(16771441, 0)
	var_6_33:SetAlpha(0, 0)
	var_6_33:setImage(RegisterMaterial(@a"0x4FE4CBF93B0895E7"), 0)
	var_6_33:Setup9SliceImage(17, 16.5, 0.3, 0.3)
	var_6_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1550, 0, 50)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0x37E814B2BF403CE5"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_2.BuildRegisteredType(@x"0x19D1969BFD593EED", {
		controllerIndex = var_6_5
	})

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0x3F9802BAFA276155"

	var_6_35:SetVisible(false)
	var_6_35:SetRGB(13690600, 0)
	var_6_35:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0x3F9802BAFA276155"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_1.UIImage.new()

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0xBB75503C2EDDBA32"

	var_6_37:SetRGB(13690600, 0)
	var_6_37:SetAlpha(0, 0)
	var_6_37:SetAnchorsAndPosition(0, 1, 0, 1, -3, 1, 0, 50)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0xBB75503C2EDDBA32"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0xA73DFA6481B71D1B"

	var_6_39:SetRGB(13690600, 0)
	var_6_39:SetAlpha(0, 0)
	var_6_39:setImage(RegisterMaterial(@a"0x521820550542A1EF"), 0)
	var_6_39:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0xA73DFA6481B71D1B"] = var_6_39

	local var_6_40
	local var_6_41 = var_6_1.UIImage.new()

	var_6_41[@x"0x08B72E07B55C3AC0"] = @x"0xA332ABC279EC2760"

	var_6_41:SetRGB(13690600, 0)
	var_6_41:SetAlpha(0, 0)
	var_6_41:setImage(RegisterMaterial(@a"0x611E87F10870D4B1"), 0)
	var_6_41:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -14, -8, -5, 5)
	var_6_3:addElement(var_6_41)

	var_6_3[@x"0xA332ABC279EC2760"] = var_6_41

	var_6_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		SCOREBOARD[@x"0x24A3CA0D1FD3B6C1"](arg_8_0, var_8_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"], "", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"], "")
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_42(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_10_0)
		return arg_10_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_42)

	local function var_6_43(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_12_0)
		return arg_12_0[@x"0x14B0C0E0407FE7B9"]
	end, var_6_43)

	local function var_6_44(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_18, function(arg_14_0)
		return arg_14_0[@x"0x1F6FC3F6C91C4BC2"]
	end, var_6_44)

	local function var_6_45(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_16_0)
		return arg_16_0[@x"0x0352F1AE830F8FD8"]
	end, var_6_45)

	local function var_6_46(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetRGB(arg_17_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_20, function(arg_18_0)
		return arg_18_0[@x"0x77F5C18E246C6638"]
	end, var_6_46)

	local function var_6_47(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_0

		var_6_3[@x"0x35D54C883AA891B3"]:SetGridDataSource(var_19_0)
	end

	var_6_3:SetupDataIndirection({
		@x"0x1DB59C3EC84583C4",
		@x"0x3EB72F3D9E8EC417"
	}, var_6_47)

	local function var_6_48(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:SetVisible(arg_20_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_29, function(arg_21_0)
		return arg_21_0[@x"0x3DD38E98BEE537BC"]
	end, var_6_48)

	local function var_6_49(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:SetVisible(arg_22_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_27, function(arg_23_0)
		return arg_23_0[@x"0xEA73B3599D63B509"]
	end, var_6_49)

	local function var_6_50(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil and arg_24_0 == true then
			var_6_0.AnimateSequence(arg_24_1, @x"0xF622F81FDFFA8D73")
		end

		if arg_24_0 ~= nil and arg_24_0 == false then
			var_6_0.AnimateSequence(arg_24_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_25_0)
		return arg_25_0[@x"0xD0A61F47E1254553"]
	end, var_6_50)

	local function var_6_51(arg_26_0, arg_26_1)
		SCOREBOARD[@x"0x3F0BD4BD0D101460"](arg_26_1, var_6_5)
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_27_0)
		return arg_27_0[@x"0xBB5757687F3CA121"]
	end, var_6_51)

	local function var_6_52(arg_28_0, arg_28_1)
		DatasourceUtils[@x"0x85333825DAE4E84E"](arg_28_1[@x"0x9003A15419AF234E"], var_6_5, arg_28_1:GetDataSource()[@x"0xCC8233A6B6FD62EE"])
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_29_0)
		return arg_29_0[@x"0xCC8233A6B6FD62EE"]
	end, var_6_52)
	SCOREBOARD[@x"0x3F0BD4BD0D101460"](var_6_3, var_6_5)
	GRID_AND_LIST[@x"0x94FEFCB69488B145"](var_6_3[@x"0x35D54C883AA891B3"], true)

	return var_6_3
end

MenuBuilder.registerType(@x"0xBB1F21386708739E", ZMScoreboardRow)
LockTable(_M)
