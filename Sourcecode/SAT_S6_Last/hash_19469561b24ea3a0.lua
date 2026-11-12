modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3F46ADE18BEB525A", @x"0x03BDACC8F7BB1884")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x8EE2B2928C474E54"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			13,
			-78,
			0,
			14,
			4,
			0,
			11,
			-84,
			0,
			12,
			-84,
			0,
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8EE2B2928C474E54"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xA4B36354724998F6"]:AnimateSequenceBinary(@a"0x19469561B24EA3A0", 0, 1)
			arg_3_0[@x"0xDA54C6273F43D368"]:AnimateSequenceBinary(@a"0x19469561B24EA3A0", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8EE2B2928C474E54"]:AnimateSequenceBinary(@a"0x19469561B24EA3A0", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0xE8D06EBC4324CC5B"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8D06EBC4324CC5B"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AugmentListItemDetail(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 0, 500)

	var_5_4.id = @x"0x1CF0CCF77F04440E"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIBlur.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_9:SetVisible(false)
	var_5_9:SetAlpha(0, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 452, 430, 481)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0xC5CCBB9BC2DD7F38"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_11:SetVisible(false)
	var_5_11:SetAlpha(0, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x623B6BE052661407"), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 452, -70.5, -19.5)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x8F3FC81DFCEB7D35"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xAD2259BC39ED7276"

	var_5_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 70, -224, -154)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xAD2259BC39ED7276"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x8EE2B2928C474E54"

	var_5_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_15:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15:SetFontSize(50 * _PT)
	var_5_15:SetMinFontSize(40 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(0)
	var_5_15:SetVerticalAlignment(1)
	var_5_15:SetAutoScroll(2)
	var_5_15:SetAutoScrollStyle(1)
	var_5_15:SetScrollOnParentFocus(true)
	var_5_15:SetBackingType(1)
	var_5_15:SetBackingWidget("DottedBacker", var_5_6)
	var_5_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_15:SetBackingAlpha(0.4, 0)
	var_5_15:SetBackingElementFitText(1, 0)
	var_5_15:SetBackingIgnoreParentColor(true)
	var_5_15:SetBackingRightPadding(20)
	var_5_15:SetBackingTopPadding(-11)
	var_5_15:SetBackingBottomPadding(-22)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -32, 50)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x8EE2B2928C474E54"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x1B938861D441ECC2"

	var_5_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_17:SetFontSize(18 * _PT)
	var_5_17:SetMinFontSize(18 * _PT)
	var_5_17:SetWordWrap(true)
	var_5_17:SetLeading(-5, 0)
	var_5_17:SetAlignment(0)
	var_5_17:SetAutoScroll(1)
	var_5_17:SetAutoScrollStyle(2)
	var_5_17:SetStartupDelay(2000)
	var_5_17:SetLineHoldTime(0)
	var_5_17:SetAnimMoveTime(2000)
	var_5_17:SetAnimMoveSpeed(50)
	var_5_17:SetEndDelay(1000)
	var_5_17:SetCrossfadeTime(400)
	var_5_17:SetFadeInTime(300)
	var_5_17:SetFadeOutTime(300)
	var_5_17:SetScrollOnParentFocus(true)
	var_5_17:SetMaxVisibleLines(4)
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 90, 468, 44, 130)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x1B938861D441ECC2"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_3.BuildRegisteredType(@x"0x03BDACC8F7BB1884", {
		controllerIndex = var_5_6,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0665E983390BEDB2"]
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x9D5DF4FD17F85864"

	var_5_19:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x1AA9C45C0F9EF371",
			[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
				return var_5_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0665E983390BEDB2"][@x"0x53FE3500CA90AB53"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0665E983390BEDB2"][@x"0x53FE3500CA90AB53"]:GetValue(arg_7_1) == true
			end
		}
	})
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, -11, 468, 406, 486)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0x9D5DF4FD17F85864"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_3.BuildRegisteredType(@x"0x03BDACC8F7BB1884", {
		controllerIndex = var_5_6,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0C8B207E47AB22E6"]
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x31A136512FE81BA1"

	var_5_21:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x1AA9C45C0F9EF371",
			[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
				return var_5_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0C8B207E47AB22E6"][@x"0x53FE3500CA90AB53"]:GetValue(arg_9_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0C8B207E47AB22E6"][@x"0x53FE3500CA90AB53"]:GetValue(arg_9_1) == true
			end
		}
	})
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, -11, 468, 326, 406)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x31A136512FE81BA1"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_2.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xC3B4D8F90B7CE619"

	var_5_23:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x9AA4494D56BC67B4"], 0)
	var_5_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04C95844AF367DFD"), 0)
	var_5_23:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_23:SetFontSize(20 * _PT)
	var_5_23:SetMinFontSize(18 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(0)
	var_5_23:SetVerticalAlignment(1)
	var_5_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 294, 318)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0xC3B4D8F90B7CE619"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_3.BuildRegisteredType(@x"0x03BDACC8F7BB1884", {
		controllerIndex = var_5_6,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x9FFBB43D0BAE02EA"]
	})

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x2A084E4D41F1CEE5"

	var_5_25:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x1AA9C45C0F9EF371",
			[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
				return var_5_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
				return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x9FFBB43D0BAE02EA"][@x"0x53FE3500CA90AB53"]:GetValue(arg_11_1) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x9FFBB43D0BAE02EA"][@x"0x53FE3500CA90AB53"]:GetValue(arg_11_1) == true
			end
		}
	})
	var_5_25:SetAnchorsAndPosition(0, 1, 0, 1, -11, 468, 197, 297)
	var_5_4:addElement(var_5_25)

	var_5_4[@x"0x2A084E4D41F1CEE5"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_2.UIStyledText.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x416815999ABC51CD"

	var_5_27:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x846B9BA2BC1F6776"], 0)
	var_5_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B16333D384DBB36"), 0)
	var_5_27:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_27:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_27:SetFontSize(20 * _PT)
	var_5_27:SetMinFontSize(18 * _PT)
	var_5_27:SetWordWrap(false)
	var_5_27:SetAlignment(0)
	var_5_27:SetVerticalAlignment(1)
	var_5_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_27:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 180, 204)
	var_5_4:addElement(var_5_27)

	var_5_4[@x"0x416815999ABC51CD"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_2.UIStyledText.new()

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0xC3C97A4525711D44"

	var_5_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2603A631550691C5"), 0)
	var_5_29:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_29:SetFontSize(20 * _PT)
	var_5_29:SetMinFontSize(18 * _PT)
	var_5_29:SetWordWrap(false)
	var_5_29:SetAlignment(0)
	var_5_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 140, 170)
	var_5_4:addElement(var_5_29)

	var_5_4[@x"0xC3C97A4525711D44"] = var_5_29

	local var_5_30
	local var_5_31 = var_5_2.UIImage.new()

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x6BF023DF9D18FBFB"

	var_5_31:SetAlpha(0.3, 0)
	var_5_31:SetAnchorsAndPosition(0, 1, 0, 1, 0, 468, 168, 169)
	var_5_4:addElement(var_5_31)

	var_5_4[@x"0x6BF023DF9D18FBFB"] = var_5_31

	local var_5_32
	local var_5_33 = var_5_2.UIText.new()

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0xA4B36354724998F6"

	var_5_33:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_5_33:setText("", 0)
	var_5_33:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_33:SetFontSize(18 * _PT)
	var_5_33:SetMinFontSize(18 * _PT)
	var_5_33:SetWordWrap(false)
	var_5_33:SetAlignment(0)
	var_5_33:SetBackingType(2)

	var_5_33[@x"0xE5328A3EAA342CE5"] = var_5_2.UIImage.new()

	var_5_33[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xA84BC751381DB401"], 0)
	var_5_33[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_5_33:SetBackingLeftPadding(10)
	var_5_33:SetBackingRightPadding(10)
	var_5_33:SetBackingBottomPadding(2)
	var_5_33[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_33:SetRenderChildrenFirst(true)
	var_5_33:addElement(var_5_33[@x"0xE5328A3EAA342CE5"])
	var_5_33:SetBackingElementFitText(1, 480)
	var_5_33:SetBackingIgnoreParentColor(true)
	var_5_33:SetAnchorsAndPosition(0, 1, 1, 0, 9, 489, -6, 17)
	var_5_4:addElement(var_5_33)

	var_5_4[@x"0xA4B36354724998F6"] = var_5_33

	local var_5_34
	local var_5_35 = var_5_2.UIStyledText.new()

	var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0xDA54C6273F43D368"

	var_5_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_35:setText("", 0)
	var_5_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_35:SetFontSize(18 * _PT)
	var_5_35:SetMinFontSize(18 * _PT)
	var_5_35:SetWordWrap(false)
	var_5_35:SetLeading(-2, 0)
	var_5_35:SetAlignment(0)
	var_5_35:SetAutoScroll(2)
	var_5_35:SetAutoScrollStyle(1)
	var_5_35:SetScrollOnParentFocus(true)
	var_5_35:SetAnchorsAndPosition(0, 1, 1, 0, 0, 468, 20, 44)
	var_5_4:addElement(var_5_35)

	var_5_4[@x"0xDA54C6273F43D368"] = var_5_35

	local var_5_36
	local var_5_37 = var_5_2.UIImage.new()

	var_5_37[@x"0x08B72E07B55C3AC0"] = @x"0x19D39FBC40ADE7F6"

	var_5_37:SetVisible(false)
	var_5_37:SetAlpha(0, 0)
	var_5_37:SetAnchorsAndPosition(0, 1, 0, 1, 3, 20, 600, 619)
	var_5_4:addElement(var_5_37)

	var_5_4[@x"0x19D39FBC40ADE7F6"] = var_5_37

	local function var_5_38(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_15, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_5_38)

	local function var_5_39(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_17, function(arg_15_0)
		return arg_15_0[@x"0x0CC44970C8397929"]
	end, var_5_39)

	local function var_5_40(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_13, function(arg_17_0)
		return arg_17_0[@x"0xDBFF4CC56C2092F0"]
	end, var_5_40)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x5EE5308F3975495F"]:AddSubscriber(var_5_4, var_5_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x31A136512FE81BA1"]:SetCommand(var_5_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_18_1
		}, arg_18_0, var_5_6)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x57A76FBEDCC5BC27"]:AddSubscriber(var_5_4, var_5_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x9D5DF4FD17F85864"]:SetCommand(var_5_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_19_1
		}, arg_19_0, var_5_6)
	end)

	local function var_5_41(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:SetVisible(arg_20_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_19, function(arg_21_0)
		return arg_21_0[@x"0xA74BBB7D2F7AE8F5"]
	end, var_5_41)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0665E983390BEDB2"][@x"0x53FE3500CA90AB53"]:AddSubscriber(var_5_4, var_5_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x9D5DF4FD17F85864"]:UpdateAnimationState()
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0C8B207E47AB22E6"][@x"0x53FE3500CA90AB53"]:AddSubscriber(var_5_4, var_5_6, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0x31A136512FE81BA1"]:UpdateAnimationState()
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x9FFBB43D0BAE02EA"][@x"0x53FE3500CA90AB53"]:AddSubscriber(var_5_4, var_5_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x2A084E4D41F1CEE5"]:UpdateAnimationState()
	end)
	var_5_19:addEventHandler(@x"0x51573F49A6333A48", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_5_6

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:GetValue(var_25_0) == ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xB3E29472EA3DEF43"] then
			var_5_1[@x"0x52BA1B6FE5FA3C7B"](var_5_4[@x"0x31A136512FE81BA1"], var_25_0, @x"0x7AD14C6E7156B923")
			var_5_1[@x"0x52BA1B6FE5FA3C7B"](var_5_4[@x"0x9D5DF4FD17F85864"], var_25_0, @x"0x54F25B7B526CBBAD")
		end
	end)

	local function var_5_42()
		var_5_1[@x"0x0700252C50245D47"](var_5_4[@x"0x9D5DF4FD17F85864"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0665E983390BEDB2"][@x"0x53FE3500CA90AB53"]:AddSubscriber(var_5_4, var_5_6, var_5_42)

	local function var_5_43()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:GetValue(var_5_6) == false then
			var_5_1[@x"0x52BA1B6FE5FA3C7B"](var_5_4[@x"0x9D5DF4FD17F85864"], var_5_6, @x"0x7AD14C6E7156B923")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:AddSubscriber(var_5_4, var_5_6, var_5_43)
	var_5_1[@x"0x0700252C50245D47"](var_5_4[@x"0x9D5DF4FD17F85864"])
	var_5_21:addEventHandler(@x"0x51573F49A6333A48", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1.controller or var_5_6

		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:GetValue(var_28_0) == ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xB3E29472EA3DEF43"] then
			var_5_1[@x"0x52BA1B6FE5FA3C7B"](var_5_4[@x"0x9D5DF4FD17F85864"], var_28_0, @x"0x7AD14C6E7156B923")
			var_5_1[@x"0x52BA1B6FE5FA3C7B"](var_5_4[@x"0x31A136512FE81BA1"], var_28_0, @x"0x54F25B7B526CBBAD")
		end
	end)

	local function var_5_44()
		var_5_1[@x"0x0700252C50245D47"](var_5_4[@x"0x31A136512FE81BA1"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0C8B207E47AB22E6"][@x"0x53FE3500CA90AB53"]:AddSubscriber(var_5_4, var_5_6, var_5_44)

	local function var_5_45()
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:GetValue(var_5_6) == false then
			var_5_1[@x"0x52BA1B6FE5FA3C7B"](var_5_4[@x"0x31A136512FE81BA1"], var_5_6, @x"0x7AD14C6E7156B923")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x626A13DA86E434EB"]:AddSubscriber(var_5_4, var_5_6, var_5_45)
	var_5_1[@x"0x0700252C50245D47"](var_5_4[@x"0x31A136512FE81BA1"])

	local function var_5_46()
		var_5_1[@x"0x0700252C50245D47"](var_5_4[@x"0x2A084E4D41F1CEE5"])
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x9FFBB43D0BAE02EA"][@x"0x53FE3500CA90AB53"]:AddSubscriber(var_5_4, var_5_6, var_5_46)
	var_5_1[@x"0x0700252C50245D47"](var_5_4[@x"0x2A084E4D41F1CEE5"])
	var_5_4:SetDefaultFocusToElement(var_5_4[@x"0x31A136512FE81BA1"])
	ZMAUGMENT[@x"0xA10A6E203FB27E18"](var_5_4[@x"0x31A136512FE81BA1"], var_5_4[@x"0x9D5DF4FD17F85864"])

	if var_5_0[@x"0x6A247AFF3E98A799"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x089C5407B545B39A")
	end

	if var_5_0[@x"0x9430C5DA84861EDD"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0xE8D06EBC4324CC5B")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x1CF0CCF77F04440E", AugmentListItemDetail)
LockTable(_M)
