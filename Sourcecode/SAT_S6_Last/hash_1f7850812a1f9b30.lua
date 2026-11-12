modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0
	local var_1_1

	local function var_1_2()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(arg_1_1) ~= _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x540B585F72C20010"] then
			return
		end

		local var_2_0 = _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF9909144862249C6"]:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			if var_2_0 < 95 then
				if var_1_0 ~= nil then
					local var_2_1

					if var_2_0 > var_1_0 then
						ACTIONS.AnimateSequence(arg_1_0, @x"0xC6A835C07A920898")

						var_2_1 = "positive"
					else
						ACTIONS.AnimateSequence(arg_1_0, @x"0x6473E1BC78169EE7")

						var_2_1 = "negative"
					end

					if var_2_1 ~= nil then
						if var_2_1 ~= var_1_1 then
							ACTIONS.AnimateSequence(arg_1_0, @x"0xD528BA0C66DF2DFE")
						end

						var_1_1 = var_2_1
					end
				end
			elseif var_1_0 ~= nil then
				if var_2_0 > var_1_0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x682B5328BB74B6A5")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0xCCDDF2D6F54D3012")
				end
			end

			var_1_0 = var_2_0

			if var_2_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xC6A835C07A920898")
			end
		end
	end

	arg_1_0[@x"0xF9909144862249C6"]:SubscribeToModel(_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF9909144862249C6"]:GetModel(arg_1_1), var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDB7902060382BFA4"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 0, 1)
			arg_4_0[@x"0x9B83D3EF9A284409"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 1, 1)
			arg_4_0[@x"0xE89DB9C058538A03"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 2, 6)
			arg_4_0[@x"0x5A0B3C64FE789DE2"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 8, 7)
			arg_4_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 15, 3)
			arg_4_0[@x"0x7BB92E3411AB549C"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 18, 1)
			arg_4_0[@x"0x26924520A1E7699D"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 19, 6)
			arg_4_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 25, 1)
			arg_4_0[@x"0xB0E553D95FA8F6AA"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 26, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1954F8116331EAA4"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 27, 1)
			arg_5_0[@x"0xB0E553D95FA8F6AA"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 28, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1954F8116331EAA4"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 31, 1)
			arg_6_0[@x"0xB0E553D95FA8F6AA"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 32, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 33, 1)
			arg_7_0[@x"0x26924520A1E7699D"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 34, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 35, 1)
			arg_8_0[@x"0x26924520A1E7699D"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 36, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 37, 1)
			arg_9_0[@x"0x26924520A1E7699D"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 38, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 39, 7)
			arg_10_0[@x"0x26924520A1E7699D"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 46, 7)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 53, 1)
			arg_11_0[@x"0x26924520A1E7699D"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 54, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 55, 1)
			arg_12_0[@x"0x26924520A1E7699D"]:AnimateSequenceBinary(@a"0x1F7850812A1F9B30", 56, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8408E82E035D1BE8"] = var_3_1,
			[@x"0x6E537FA5C33E3087"] = var_3_2,
			[@x"0x61CCE4CF51A8ED98"] = var_3_3,
			[@x"0xC6A835C07A920898"] = var_3_4,
			[@x"0x6473E1BC78169EE7"] = var_3_5,
			[@x"0xD528BA0C66DF2DFE"] = var_3_6,
			[@x"0x682B5328BB74B6A5"] = var_3_7,
			[@x"0xCCDDF2D6F54D3012"] = var_3_8
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E537FA5C33E3087"] = 0,
			[@x"0x61CCE4CF51A8ED98"] = 0,
			[@x"0x682B5328BB74B6A5"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x6473E1BC78169EE7"] = 0,
			[@x"0x8408E82E035D1BE8"] = 0,
			[@x"0xC6A835C07A920898"] = 0,
			[@x"0xCCDDF2D6F54D3012"] = 500,
			[@x"0xD528BA0C66DF2DFE"] = 300
		}
	end
}

function WCMissionTrackerStatusIcon(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new(arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 115)

	var_13_4.id = @x"0x22089E39FB3CDC3A"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext

	local var_13_8
	local var_13_9 = var_13_2.UIBlur.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_13_9:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_13_9:SetBlurStrength(3, 0)
	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -38, 38, 16, 95)
	var_13_4:addElement(var_13_9)

	var_13_4[@x"0xC5CCBB9BC2DD7F38"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xDB7902060382BFA4"

	var_13_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_13_11:SetAlpha(0.25, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x481E8648DA66A4A7"), 0)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 20, 91, -30, 41)
	var_13_4:addElement(var_13_11)

	var_13_4[@x"0xDB7902060382BFA4"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x9B83D3EF9A284409"

	var_13_13:setImage(RegisterMaterial(@a"0x2519537A6B60A848"), 0)
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 20, 91, -26, 45)
	var_13_4:addElement(var_13_13)

	var_13_4[@x"0x9B83D3EF9A284409"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_2.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xE89DB9C058538A03"

	var_13_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_13_15:SetAlpha(0.7, 0)
	var_13_15:setImage(RegisterMaterial(@a"0x66243FDF2AD49127"), 0)
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 1, 16, 94, 17, 95)
	var_13_4:addElement(var_13_15)

	var_13_4[@x"0xE89DB9C058538A03"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x5A0B3C64FE789DE2"

	var_13_17:setImage(RegisterMaterial(@a"0x480DF8A7412795BE"), 0)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, 5, 105, 4.5, 104.5)
	var_13_4:addElement(var_13_17)

	var_13_4[@x"0x5A0B3C64FE789DE2"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_2.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_13_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_19:SetAlpha(0.85, 0)
	var_13_19:SetZRotation(126, 0)
	var_13_19:setImage(RegisterMaterial(@a"0x14F394215EF8F64E"), 0)
	var_13_19:SetRadialWipeEndPercent(0.7)
	var_13_19:SetRadialWipeSegments(1)
	var_13_19:SetRadialWipeInnerRadius(0.75)
	var_13_19:SetRadialWipeOuterRadius(0.95)
	var_13_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -43, 37)
	var_13_4:addElement(var_13_19)

	var_13_4[@x"0xC2399ED23133DD26"] = var_13_19

	Rendering[@x"0x3EE2B61FDF378FEB"](var_13_4[@x"0xC2399ED23133DD26"], true, nil, 0.7, 1, nil, nil, 0.75, 0.95, nil, nil, nil, nil)

	local var_13_20
	local var_13_21 = var_13_2.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_13_21:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_13_21:SetZRotation(126, 0)
	var_13_21:setImage(RegisterMaterial(@a"0x36437224F90967CB"), 0)
	var_13_21:SetRadialWipeEndPercent(0.7)
	var_13_21:SetRadialWipeSegments(28)
	var_13_21:SetRadialWipeSeparatorWidth(0.1)
	var_13_21:SetRadialWipeSeparatorSmoothness(0.5)
	var_13_21:SetRadialWipeInnerRadius(0.75)
	var_13_21:SetRadialWipeOuterRadius(0.95)
	var_13_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -43, 37)
	var_13_4:addElement(var_13_21)

	var_13_4[@x"0xF9909144862249C6"] = var_13_21

	Rendering[@x"0x3EE2B61FDF378FEB"](var_13_4[@x"0xF9909144862249C6"], true, nil, 0.7, 28, 0.1, 0.5, 0.75, 0.95, nil, 0, nil, nil)

	local var_13_22
	local var_13_23 = var_13_2.UIImage.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x7BB92E3411AB549C"

	var_13_23:setImage(RegisterMaterial(@a"0x6EECC41678101B94"), 0)
	var_13_23:SetAnchorsAndPosition(0, 1, 0, 1, 25.5, 85.5, 26, 86)
	var_13_4:addElement(var_13_23)

	var_13_4[@x"0x7BB92E3411AB549C"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_2.UIImage.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0x26924520A1E7699D"

	var_13_25:SetAnchorsAndPosition(0, 1, 0, 1, 30, 80, 35, 85)
	var_13_4:addElement(var_13_25)

	var_13_4[@x"0x26924520A1E7699D"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_2.UIStyledText.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0xF220EB7F968DCB17"

	var_13_27:SetFont(FONT_HANDLE.TertiaryLight)
	var_13_27:SetFontSize(16 * _PT)
	var_13_27:SetMinFontSize(16 * _PT)
	var_13_27:SetWordWrap(false)
	var_13_27:SetTracking(2, 0)
	var_13_27:SetAlignment(1)
	var_13_27:SetBackingType(2)

	var_13_27[@x"0xE5328A3EAA342CE5"] = var_13_2.UIImage.new()

	var_13_27[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_27[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.75, 0)
	var_13_27[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5F8002734CE36E27"), 0)
	var_13_27:SetBackingLeftPadding(8)
	var_13_27:SetBackingTopPadding(-1)
	var_13_27:SetBackingRightPadding(6)
	var_13_27:SetBackingBottomPadding(15)
	var_13_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_13_27:SetRenderChildrenFirst(true)
	var_13_27:addElement(var_13_27[@x"0xE5328A3EAA342CE5"])
	var_13_27:SetBackingElementFitText(1, 90)
	var_13_27:SetBackingIgnoreParentColor(true)
	var_13_27:SetAnchorsAndPosition(0, 1, 0, 1, 11, 101, 84, 96)
	var_13_4:addElement(var_13_27)

	var_13_4[@x"0xF220EB7F968DCB17"] = var_13_27

	local var_13_28
	local var_13_29 = var_13_2.UIStyledText.new()

	var_13_29[@x"0x08B72E07B55C3AC0"] = @x"0x7682B20EE2AD6017"

	var_13_29:setText("10", 0)
	var_13_29:SetFont(FONT_HANDLE.SecondaryBlack)
	var_13_29:SetFontSize(44 * _PT)
	var_13_29:SetMinFontSize(44 * _PT)
	var_13_29:SetWordWrap(false)
	var_13_29:SetAlignment(1)
	var_13_29:SetVerticalAlignment(1)
	var_13_29:SetAnchorsAndPosition(0, 1, 0, 1, 5, 110, 16, 72)
	var_13_4:addElement(var_13_29)

	var_13_4[@x"0x7682B20EE2AD6017"] = var_13_29

	local var_13_30
	local var_13_31 = var_13_2.UIImage.new()

	var_13_31[@x"0x08B72E07B55C3AC0"] = @x"0x1954F8116331EAA4"

	var_13_31:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_13_31:SetAlpha(0.75, 0)
	var_13_31:setImage(RegisterMaterial(@a"0x5F8002734CE36E27"), 0)
	var_13_31:Setup9SliceImage(6, 6, 0.3, 0.5)
	var_13_31:SetAnchorsAndPosition(0, 1, 0, 1, 30, 80, 113, 140)
	var_13_4:addElement(var_13_31)

	var_13_4[@x"0x1954F8116331EAA4"] = var_13_31

	local var_13_32
	local var_13_33 = var_13_2.UIHorizontalStackedLayout.new({
		controller = var_13_6
	})

	var_13_4[@x"0xB0E553D95FA8F6AA"] = var_13_33
	var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0xB0E553D95FA8F6AA"

	var_13_33:SetAlignment(1)
	var_13_33:SetVerticalAlignment(1)
	var_13_33:SetAnchorsAndPosition(0, 1, 0, 1, -9, 119, 60, 188)
	var_13_33:SetAdjustSizeToContent(true)
	var_13_33:SetSpacing(-4)
	var_13_4:addElement(var_13_33)

	var_13_33[@x"0x3E10AD0C9594074F"] = var_13_2.UIImage.new()
	var_13_33[@x"0x3E10AD0C9594074F"][@x"0x08B72E07B55C3AC0"] = @x"0xEF626948B74B8338"

	var_13_33[@x"0x3E10AD0C9594074F"]:setImage(RegisterMaterial(@a"0x1A86F9DBD6ADD346"), 0)
	var_13_33[@x"0x3E10AD0C9594074F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 53, 75)

	var_13_4[@x"0x3E10AD0C9594074F"] = var_13_33[@x"0x3E10AD0C9594074F"]

	var_13_33:addElement(var_13_33[@x"0x3E10AD0C9594074F"])

	var_13_33[@x"0x4FD0DEE4318A25D8"] = var_13_2.UIText.new()
	var_13_33[@x"0x4FD0DEE4318A25D8"][@x"0x08B72E07B55C3AC0"] = @x"0xF24D16E98A08E0BF"

	var_13_33[@x"0x4FD0DEE4318A25D8"]:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_33[@x"0x4FD0DEE4318A25D8"]:SetFontSize(18 * _PT)
	var_13_33[@x"0x4FD0DEE4318A25D8"]:SetMinFontSize(18 * _PT)
	var_13_33[@x"0x4FD0DEE4318A25D8"]:SetWordWrap(false)
	var_13_33[@x"0x4FD0DEE4318A25D8"]:SetAlignment(1)
	var_13_33[@x"0x4FD0DEE4318A25D8"]:SetVerticalAlignment(1)
	var_13_33[@x"0x4FD0DEE4318A25D8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 53, 75)

	var_13_4[@x"0x4FD0DEE4318A25D8"] = var_13_33[@x"0x4FD0DEE4318A25D8"]

	var_13_33:addElement(var_13_33[@x"0x4FD0DEE4318A25D8"])
	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")

	if var_13_27 then
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x7456D9759324669E"]:AddSubscriber(var_13_4, var_13_6, function(arg_14_0, arg_14_1)
			if arg_14_1[@x"0xF220EB7F968DCB17"] then
				arg_14_1[@x"0xF220EB7F968DCB17"]:setText(arg_14_0)
			end
		end)
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x2AB612888528489A"]:AddSubscriber(var_13_4, var_13_6, function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1[@x"0x26924520A1E7699D"]
		local var_15_1 = var_15_0

		var_15_0[@x"0x9808F8371F5A5C56"](var_15_1, arg_15_0)
	end)
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x5E646E64A3BC1408"]:AddSubscriber(var_13_4, var_13_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xF9909144862249C6"]:SetRadialWipeProgress(arg_16_0)
	end)
	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x529EE3E9D98BC053"]:AddSubscriber(var_13_4, var_13_6, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0xC2399ED23133DD26"]:SetVisible(GreaterThanValue(arg_17_0, 1))
	end)

	if var_13_27 then
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x529EE3E9D98BC053"]:AddSubscriber(var_13_4, var_13_6, function(arg_18_0, arg_18_1)
			if arg_18_1[@x"0xF220EB7F968DCB17"] then
				arg_18_1[@x"0xF220EB7F968DCB17"]:SetVisible(GreaterThanValue(arg_18_0, 1))
			end
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE4B2823C092DB371"][@x"0x48D0F1236D354478"]:AddSubscriber(var_13_4, var_13_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xB0E553D95FA8F6AA"][@x"0x4FD0DEE4318A25D8"]:setText(arg_19_0)
	end)

	local function var_13_34()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:GetValue(var_13_6) == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0xABFEEE5C142CFF1E"] then
			var_13_1.AnimateSequence(var_13_4, @x"0x61CCE4CF51A8ED98")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:GetValue(var_13_6) ~= nil and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:GetValue(var_13_6) ~= _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0xABFEEE5C142CFF1E"] and _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_13_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0xA62952AD3187308C"] then
			var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:AddSubscriber(var_13_4, var_13_6, var_13_34)

	local function var_13_35()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_13_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x540B585F72C20010"] or _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_13_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0x1050E5E050547D18"] then
			var_13_1.AnimateSequence(var_13_4, @x"0xC6A835C07A920898")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:GetValue(var_13_6) == _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0xA62952AD3187308C"] then
			var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x9CDFB45895A7A762"]:AddSubscriber(var_13_4, var_13_6, var_13_35)
	var_0_0(var_13_4, var_13_6, arg_13_1)

	return var_13_4
end

MenuBuilder.registerType(@x"0x22089E39FB3CDC3A", WCMissionTrackerStatusIcon, 1)
LockTable(_M)
