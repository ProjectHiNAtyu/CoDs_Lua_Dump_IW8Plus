modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x5CAB8009C5DAA252", @x"0xAE29F10B926381DB")
requireUnlessHotload(@a"0x02DE43FAE40ADDB7", @x"0x46F6B1AC2CFBBA09")
requireUnlessHotload(@a"0x1EEDCA332B3ABD45", @x"0xBC168EDE398D1BF4")
requireUnlessHotload(@a"0x0C9CFEB64A648076", @x"0x5C0C0AECB78F8638")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	local var_1_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x81B657F2A152DBDF"])
	local var_1_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"])
	local var_1_2 = arg_1_1 * var_1_0 - var_1_1 / 2
	local var_1_3 = var_1_2 + var_1_1

	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetLeft(var_1_2)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetRight(var_1_3)
	arg_1_0[@x"0x81B657F2A152DBDF"][@x"0xF5E303190CE49C5B"]:SetVisible(arg_1_1 > 0)
end

local function var_0_1(arg_2_0)
	arg_2_0:AddDataSourceSubscriber(arg_2_0, function(arg_3_0)
		return arg_3_0[@x"0xBAC8300EBFFAC996"]
	end, function(arg_4_0)
		var_0_0(arg_2_0, arg_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1ED4B95E04E14141"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 0, 1)
			arg_6_0[@x"0x1ED4B85E04E13F8E"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 1, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 2, 3)
			arg_7_0[@x"0x1ED4B95E04E14141"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 5, 2)
			arg_7_0[@x"0x1ED4B85E04E13F8E"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 7, 1)
			arg_7_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 8, 2)
			arg_7_0[@x"0x41FE320FC433D9B5"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 10, 2)
			arg_7_0[@x"0x41FE320FC433D9B5"][@x"0x46F6B1AC2CFBBA09"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 12, 1)
			arg_7_0[@x"0x41FE320FC433D9B5"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 13, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x41FE320FC433D9B5"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 15, 2)
			arg_8_0[@x"0x41FE320FC433D9B5"][@x"0x46F6B1AC2CFBBA09"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 17, 1)
			arg_8_0[@x"0x41FE320FC433D9B5"][@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x48BFB6A0F55FDE2C", 18, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xE5A59957285A94B1"] = var_5_1,
			[@x"0xB5135790E8393359"] = var_5_2,
			[@x"0x2CF9CD963A267FDF"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE5A59957285A94B1"] = 0,
			[@x"0xB5135790E8393359"] = 0,
			[@x"0x2CF9CD963A267FDF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BarracksChallengeCardItem(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIElement.new(arg_10_1)

	var_10_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 91)

	var_10_4.id = @x"0x8439F02B6766A48A"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7 = arg_10_1 and arg_10_1.dataContext
	local var_10_8
	local var_10_9 = var_10_3.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		[@x"0xB3EFABD72462A137"] = true,
		controllerIndex = var_10_6
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_10_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_4:addElement(var_10_9)

	var_10_4[@x"0x8F3FC81DFCEB7D35"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_2.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_10_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_10_11:SetAlpha(0.7, 0)
	var_10_11:SetScale(-2, 0)
	var_10_11:SetFixedAspectRatioImage(true)
	var_10_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_10_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_10_11:SetUVScale(0.5)
	var_10_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 320, 0, 0)
	var_10_4:addElement(var_10_11)

	var_10_4[@x"0xDD4176E7CA246EDD"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

	var_10_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_10_13:SetAlpha(0.5, 0)
	var_10_13:SetScale(0, 0)
	var_10_13:SetFixedAspectRatioImage(true)
	var_10_13:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_10_13:SetUVScale(0.8)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 0, 320, 402, 0, 0)
	var_10_4:addElement(var_10_13)

	var_10_4[@x"0x5051AB09BC40CA65"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_10_15:SetScale(0, 0)
	var_10_15:SetFixedAspectRatioImage(true)
	var_10_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_10_15:SetFixedAspectRatioImageNoTile(true)
	var_10_15:SetAlignment(1)
	var_10_15:SetVerticalAlignment(1)
	var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 91)
	var_10_4:addElement(var_10_15)

	var_10_4[@x"0x989EC310E07D262B"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x1ED4B95E04E14141"

	var_10_17:SetVisible(false)
	var_10_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_10_17:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_10_17:SetAnchorsAndPosition(0, 1, 1, 0, 0, 321, -114, -11)
	var_10_4:addElement(var_10_17)

	var_10_4[@x"0x1ED4B95E04E14141"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_2.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x1ED4B85E04E13F8E"

	var_10_19:SetVisible(false)
	var_10_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_10_19:SetAnchorsAndPosition(0, 1, 1, 0, 0, 321, -11, 0)
	var_10_4:addElement(var_10_19)

	var_10_4[@x"0x1ED4B85E04E13F8E"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_2.UIStyledText.new()

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_10_21:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_10_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_21:SetFontSize(15 * _PT)
	var_10_21:SetMinFontSize(15 * _PT)
	var_10_21:SetWordWrap(false)
	var_10_21:SetAlignment(2)
	var_10_21:SetVerticalAlignment(2)
	var_10_21:SetDecodeLetterLength(25)
	var_10_21:SetMaxVisibleLines(1)
	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 56, 110, -34, -16)
	var_10_4:addElement(var_10_21)

	var_10_4[@x"0x045D9CBA4F679975"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_3.BuildRegisteredType(@x"0xAE29F10B926381DB", {
		controllerIndex = var_10_6
	})

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_10_23[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_10_23[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(1, 0)

	if var_10_23[@x"0xAB08095720360577"] then
		var_10_23[@x"0xAB08095720360577"]:SetAlpha(0, 0)
	end

	var_10_23[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_10_23[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_10_23:SetAnchorsAndPosition(0, 1, 1, 0, 101, 310, -14, -8)
	var_10_4:addElement(var_10_23)

	var_10_4[@x"0x81B657F2A152DBDF"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_2.UIVerticalStackedLayout.new({
		controller = var_10_6
	})

	var_10_4[@x"0x41FE320FC433D9B5"] = var_10_25
	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x41FE320FC433D9B5"

	var_10_25:SetAlignment(0)
	var_10_25:SetVerticalAlignment(0)
	var_10_25:SetAnchorsAndPosition(0, 1, 1, 0, 22, 318, -91, -21)
	var_10_25:SetAdjustSizeToContent(true)
	var_10_25:SetPadding(0, 2)
	var_10_4:addElement(var_10_25)

	var_10_25[@x"0x46F6B1AC2CFBBA09"] = var_10_3.BuildRegisteredType(@x"0x46F6B1AC2CFBBA09", {
		[@x"0x94471BADB17CDF57"] = true,
		controllerIndex = var_10_6,
		dataContext = var_10_7
	})
	var_10_25[@x"0x46F6B1AC2CFBBA09"][@x"0x08B72E07B55C3AC0"] = @x"0x089D5CACE2B535CD"

	var_10_4:SetupDataContextInheritance({
		@x"0x41FE320FC433D9B5",
		@x"0x46F6B1AC2CFBBA09"
	}, true)
	var_10_25[@x"0x46F6B1AC2CFBBA09"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 296, 0, 20)

	var_10_4[@x"0x46F6B1AC2CFBBA09"] = var_10_25[@x"0x46F6B1AC2CFBBA09"]

	var_10_25:addElement(var_10_25[@x"0x46F6B1AC2CFBBA09"])

	var_10_25[@x"0xA5EAEF67427CA780"] = var_10_2.UIStyledText.new()
	var_10_25[@x"0xA5EAEF67427CA780"][@x"0x08B72E07B55C3AC0"] = @x"0x592FA20443AD69EC"

	var_10_25[@x"0xA5EAEF67427CA780"]:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetFontSize(14 * _PT)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetMinFontSize(14 * _PT)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetWordWrap(true)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetLeading(-5, 0)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetAlignment(0)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetAutoScroll(1)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetAutoScrollStyle(2)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetStartupDelay(3000)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetLineHoldTime(400)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetAnimMoveTime(3000)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetAnimMoveSpeed(500)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetEndDelay(1000)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetCrossfadeTime(400)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetFadeInTime(300)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetFadeOutTime(300)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetScrollOnParentFocus(false)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetMaxVisibleLines(3)
	var_10_25[@x"0xA5EAEF67427CA780"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 188, 0, 53)

	var_10_4[@x"0xA5EAEF67427CA780"] = var_10_25[@x"0xA5EAEF67427CA780"]

	var_10_25:addElement(var_10_25[@x"0xA5EAEF67427CA780"])

	local var_10_26
	local var_10_27 = var_10_2.UIHorizontalStackedLayout.new({
		controller = var_10_6
	})

	var_10_4[@x"0x2840A842FECDFEB4"] = var_10_27
	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0x2840A842FECDFEB4"

	var_10_27:SetAlignment(2)
	var_10_27:SetVerticalAlignment(1)
	var_10_27:SetAnchorsAndPosition(1, 0, 0, 1, -211, -83, 3, 26)
	var_10_27:SetIgnoreInvisibleChildren(true)
	var_10_27:SetSpacing(1)
	var_10_4:addElement(var_10_27)

	if var_10_0[@x"0x6FE6E374E7E755FE"]() then
		var_10_27[@x"0xBC168EDE398D1BF4"] = var_10_3.BuildRegisteredType(@x"0xBC168EDE398D1BF4", {
			controllerIndex = var_10_6
		})
		var_10_27[@x"0xBC168EDE398D1BF4"][@x"0x08B72E07B55C3AC0"] = @x"0xB64463218D5D8B41"

		var_10_27[@x"0xBC168EDE398D1BF4"]:SetScale(-0.2, 0)
		var_10_27[@x"0xBC168EDE398D1BF4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 1.5, 21.5)

		var_10_4[@x"0xBC168EDE398D1BF4"] = var_10_27[@x"0xBC168EDE398D1BF4"]

		var_10_27:addElement(var_10_27[@x"0xBC168EDE398D1BF4"])
	end

	var_10_27[@x"0x31D7C82DC7863CBD"] = var_10_2.UIImage.new()
	var_10_27[@x"0x31D7C82DC7863CBD"][@x"0x08B72E07B55C3AC0"] = @x"0x3483A1E1B8C0B732"

	var_10_27[@x"0x31D7C82DC7863CBD"]:setImage(RegisterMaterial(@a"0x6B98DE23270DCB13"), 0)
	var_10_27[@x"0x31D7C82DC7863CBD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 2.5, 20.5)

	var_10_4[@x"0x31D7C82DC7863CBD"] = var_10_27[@x"0x31D7C82DC7863CBD"]

	var_10_27:addElement(var_10_27[@x"0x31D7C82DC7863CBD"])

	local var_10_28
	local var_10_29 = var_10_3.BuildRegisteredType(@x"0x5C0C0AECB78F8638", {
		controllerIndex = var_10_6,
		dataContext = var_10_7
	})

	var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0xD0039537506D3C46"

	var_10_29:SetScale(0, 0)
	var_10_4:SetupDataContextInheritance("ChallengeXP", true)
	var_10_29:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -81, 1, -33.5, 33.5)
	var_10_4:addElement(var_10_29)

	var_10_4[@x"0xD0039537506D3C46"] = var_10_29

	local var_10_30
	local var_10_31 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_10_32 = var_10_2.UIBorder.new(var_10_31)

	var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_10_32:SetAlpha(0.3, 0)
	var_10_32:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_10_4:addElement(var_10_32)

	var_10_4[@x"0xAB08095720360577"] = var_10_32

	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")

	local function var_10_33(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_15, function(arg_12_0)
		return arg_12_0[@x"0x2AB612888528489A"]
	end, var_10_33)

	local function var_10_34(arg_13_0)
		if arg_13_0 ~= nil then
			var_10_4:SetVisible(arg_13_0)
			var_10_4[@x"0x2840A842FECDFEB4"][@x"0x31D7C82DC7863CBD"]:SetVisible(arg_13_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_14_0)
		return arg_14_0[@x"0xDCDAA2FCB4963F94"]
	end, var_10_34)

	local function var_10_35(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_21, function(arg_16_0)
		return arg_16_0[@x"0x5AA417222E7B0C6C"]
	end, var_10_35)

	local function var_10_36(arg_17_0)
		if arg_17_0 ~= nil then
			var_10_4[@x"0x41FE320FC433D9B5"][@x"0xA5EAEF67427CA780"]:setText(arg_17_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_18_0)
		return arg_18_0[@x"0x0CC44970C8397929"]
	end, var_10_36)

	local function var_10_37(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1[@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_19_0)
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_23, function(arg_20_0)
		return arg_20_0[@x"0xBAC8300EBFFAC996"]
	end, var_10_37)

	if var_10_27[@x"0xBC168EDE398D1BF4"] then
		local function var_10_38(arg_21_0)
			if arg_21_0 ~= nil and var_10_4[@x"0x2840A842FECDFEB4"][@x"0xBC168EDE398D1BF4"] then
				var_10_4[@x"0x2840A842FECDFEB4"][@x"0xBC168EDE398D1BF4"]:SetVisible(arg_21_0)
			end
		end

		var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_22_0)
			return arg_22_0[@x"0x27499E7C10D8E2AE"]
		end, var_10_38)
	end

	if var_10_0[@x"0x6A247AFF3E98A799"]() then
		var_10_1[@x"0x1A701BD5CF3DD9A4"](var_10_4[@x"0x41FE320FC433D9B5"], 2)
	end

	var_10_1[@x"0x6FFEA1E074441E20"](var_10_4[@x"0xA5EAEF67427CA780"])

	local function var_10_39(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil and not LOOT[@x"0xFD19FCDE9B5F35D2"](var_10_6, arg_23_1:GetDataSource()[@x"0xDAB83A8CC61E6325"]) then
			var_10_1.AnimateSequence(arg_23_1, @x"0xE5A59957285A94B1")
		end

		if arg_23_0 ~= nil and LOOT[@x"0xFD19FCDE9B5F35D2"](var_10_6, arg_23_1:GetDataSource()[@x"0xDAB83A8CC61E6325"]) then
			var_10_1.AnimateSequence(arg_23_1, @x"0xB5135790E8393359")
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_24_0)
		return arg_24_0[@x"0xDAB83A8CC61E6325"]
	end, var_10_39)

	local function var_10_40(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil and arg_25_0 == true then
			var_10_1[@x"0x755D8E4E5DC62AD4"](arg_25_1, {
				elementPath = "BarracksChallengeCardItemNameInfo",
				sequenceName = @x"0x24DB8B51F0097CD3",
				elementName = "BarracksChallengeCardItemNameInfo"
			})
		end
	end

	var_10_4:AddDataSourceSubscriber(var_10_4, function(arg_26_0)
		return arg_26_0[@x"0x27499E7C10D8E2AE"]
	end, var_10_40)
	var_0_1(var_10_4, var_10_6, arg_10_1)

	return var_10_4
end

MenuBuilder.registerType(@x"0x8439F02B6766A48A", BarracksChallengeCardItem)
LockTable(_M)
