modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if LUI[@x"0x9A54FDA7D3171A75"](arg_1_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x3C1EC5FB114D3D4B" or @x"0xB638D176903C5E56")
	else
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x3A3D0EFEB59A6B88" or @x"0x784FEF4E3D595059")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if LUI[@x"0x9A54FDA7D3171A75"](arg_2_0._controllerIndex) then
		ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x09021A758E3D283A" or @x"0x7C2381A70C97BA27")
	else
		ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x46589752A99342F1" or @x"0x7E0266AFA2230D78")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_1 or 0

	arg_3_0._eventHighlightColor = arg_3_2 or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	arg_3_0._eventHighlightSecondaryColor = arg_3_3 or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]()

	arg_3_0[@x"0xCE9DDC5194681C26"]:SetRGB(arg_3_0._eventHighlightColor, var_3_0)
	arg_3_0[@x"0x5CF8364328BAFFB8"]:SetRGB(arg_3_0._eventHighlightSecondaryColor, var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1 == 1 and @x"0xE5108147B377A81E" or @x"0xE1F7118BE809CD85"

	ACTIONS.AnimateSequence(arg_4_0, var_4_0)

	local var_4_1 = arg_4_1 == 1 and arg_4_0._eventHighlightSecondaryColor or arg_4_0._eventHighlightColor
	local var_4_2 = arg_4_1 == 1 and arg_4_0._eventHighlightSecondaryColor or arg_4_0._eventHighlightColor
	local var_4_3 = arg_4_1 == 1 and arg_4_0._eventHighlightSecondaryColor or arg_4_0._eventHighlightColor

	arg_4_0[@x"0x940A4FEA3EFC8739"]:SetRGB(var_4_1)
	arg_4_0[@x"0x940A4CEA3EFC8220"]:SetRGB(var_4_1)
	arg_4_0[@x"0xCE9DDC5194681C26"]:SetRGB(var_4_2, 300)
	arg_4_0[@x"0x5CF8364328BAFFB8"]:SetRGB(var_4_3, 300)
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x73947DC403F2D9AD")
	var_0_2(arg_5_0, 600)
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0:getParent()

	ACTIONS.AnimateSequence(var_6_0, @x"0x4A2732C9E5656381")
end

local function var_0_6(arg_7_0, arg_7_1)
	ACTIONS.AnimateSequence(arg_7_0, arg_7_1 and @x"0xD7C6827213C7596E" or @x"0x0FE4B24E84B19CE7")
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0x10C1C8B921D7EC38"] = var_0_0
	arg_8_0[@x"0x4808DED8F8EB026D"] = var_0_1
	arg_8_0[@x"0xEA82AC92332CF92D"] = var_0_3
	arg_8_0[@x"0x59EC6EA8A77B655C"] = var_0_4
	arg_8_0[@x"0xD7C6827213C7596E"] = var_0_6
	arg_8_0[@x"0x7A1D53B7311E6384"] = var_0_2

	var_0_2(arg_8_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 0, 1)
			arg_11_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 1, 1)
			arg_11_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 2, 1)
			arg_11_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 3, 1)
			arg_11_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 4, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 5, 1)
			arg_12_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 6, 1)
			arg_12_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 7, 1)
			arg_12_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 8, 1)
			arg_12_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 9, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 10, 1)
			arg_13_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 11, 1)
			arg_13_0[@x"0x6EEB61646CAF731A"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 12, 1)
			arg_13_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 13, 1)
			arg_13_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 14, 1)
			arg_13_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 15, 4)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 19, 1)
			arg_14_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 20, 1)
			arg_14_0[@x"0x6EEB61646CAF731A"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 21, 1)
			arg_14_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 22, 1)
			arg_14_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 23, 1)
			arg_14_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 24, 4)
		end

		arg_9_0[@x"0x940A4CEA3EFC8220"]:RegisterAnimationSequence(@x"0xE5108147B377A81E", {
			3,
			-2,
			0,
			11,
			-124,
			0,
			12,
			0,
			0,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.25,
			200,
			var_0_5
		})

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x940A4FEA3EFC8739"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 28, 4)
			arg_15_0[@x"0x940A4CEA3EFC8220"]:AnimateSequence(@x"0xE5108147B377A81E")
			arg_15_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 32, 9)
		end

		arg_9_0[@x"0x940A4CEA3EFC8220"]:RegisterAnimationSequence(@x"0xE1F7118BE809CD85", {
			3,
			0,
			0,
			11,
			0,
			0,
			12,
			124,
			0,
			Bit.Pack(1, Bit.Pack(2, 1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0.25,
			200,
			var_0_5
		})

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x940A4FEA3EFC8739"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 41, 4)
			arg_16_0[@x"0x940A4CEA3EFC8220"]:AnimateSequence(@x"0xE1F7118BE809CD85")
			arg_16_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 45, 9)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x940A4FEA3EFC8739"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 54, 1)
			arg_17_0[@x"0x940A4CEA3EFC8220"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 55, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x940A4FEA3EFC8739"]:AnimateSequenceBinaryLooping(@a"0x168B581F4732480A", 56, 2)
			arg_18_0[@x"0x940A4CEA3EFC8220"]:AnimateSequenceBinaryLooping(@a"0x168B581F4732480A", 58, 2)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 60, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 61, 1)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 62, 1)
			arg_21_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 63, 1)
			arg_21_0[@x"0x6EEB61646CAF731A"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 64, 3)
			arg_21_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 67, 1)
			arg_21_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 68, 1)
			arg_21_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 69, 1)
			arg_21_0[@x"0x7FE22157E64966C3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 70, 2)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 72, 1)
			arg_22_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 73, 1)
			arg_22_0[@x"0x6EEB61646CAF731A"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 74, 1)
			arg_22_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 75, 1)
			arg_22_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 76, 3)
			arg_22_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 79, 1)
			arg_22_0[@x"0x7FE22157E64966C3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 80, 2)
		end

		local function var_9_13(arg_23_0, arg_23_1)
			arg_23_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 82, 1)
			arg_23_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 83, 1)
			arg_23_0[@x"0x6EEB61646CAF731A"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 84, 1)
			arg_23_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 85, 1)
			arg_23_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 86, 3)
			arg_23_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 89, 4)
			arg_23_0[@x"0x7FE22157E64966C3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 93, 4)
		end

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0x74A7D2E099CAC8DF"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 97, 1)
			arg_24_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 98, 1)
			arg_24_0[@x"0x6EEB61646CAF731A"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 99, 3)
			arg_24_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 102, 1)
			arg_24_0[@x"0xCE324EA58346E855"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 103, 1)
			arg_24_0[@x"0xFB7D383E3C215CD3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 104, 4)
			arg_24_0[@x"0x7FE22157E64966C3"]:AnimateSequenceBinary(@a"0x168B581F4732480A", 108, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xB638D176903C5E56"] = var_9_1,
			[@x"0x7C2381A70C97BA27"] = var_9_2,
			[@x"0x784FEF4E3D595059"] = var_9_3,
			[@x"0x7E0266AFA2230D78"] = var_9_4,
			[@x"0xE5108147B377A81E"] = var_9_5,
			[@x"0xE1F7118BE809CD85"] = var_9_6,
			[@x"0x73947DC403F2D9AD"] = var_9_7,
			[@x"0x4A2732C9E5656381"] = var_9_8,
			[@x"0x0FE4B24E84B19CE7"] = var_9_9,
			[@x"0xD7C6827213C7596E"] = var_9_10,
			[@x"0x3C1EC5FB114D3D4B"] = var_9_11,
			[@x"0x09021A758E3D283A"] = var_9_12,
			[@x"0x46589752A99342F1"] = var_9_13,
			[@x"0x3A3D0EFEB59A6B88"] = var_9_14
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE5108147B377A81E"] = 930,
			[@x"0x3C1EC5FB114D3D4B"] = 0,
			[@x"0xB638D176903C5E56"] = 0,
			[@x"0x4A2732C9E5656381"] = 2000,
			[@x"0x73947DC403F2D9AD"] = 0,
			[@x"0x7E0266AFA2230D78"] = 0,
			[@x"0x784FEF4E3D595059"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE1F7118BE809CD85"] = 930,
			[@x"0xD7C6827213C7596E"] = 0,
			[@x"0x7C2381A70C97BA27"] = 0,
			[@x"0x0FE4B24E84B19CE7"] = 0,
			[@x"0x46589752A99342F1"] = 0,
			[@x"0x3A3D0EFEB59A6B88"] = 0,
			[@x"0x09021A758E3D283A"] = 0
		}
	end
}

function SeasonalEventsSideDivider(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIElement.new()

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 1080)

	var_25_2.id = @x"0xC625A006EA5859BC"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = var_25_0.UIImage.new()

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0x940A4FEA3EFC8739"

	var_25_6:SetAlpha(0, 0)
	var_25_6:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_25_6:SetUMax(0.4, 0)
	var_25_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -168, 0, -470, 470)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0x940A4FEA3EFC8739"] = var_25_6

	local var_25_7
	local var_25_8 = var_25_0.UIImage.new()

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0x940A4CEA3EFC8220"

	var_25_8:SetAlpha(0, 0)
	var_25_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_25_8:SetUMin(0.7, 0)
	var_25_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 124, -270, 270)
	var_25_2:addElement(var_25_8)

	var_25_2[@x"0x940A4CEA3EFC8220"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_0.UIStyledText.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_25_10:SetVisible(false)
	var_25_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58C7EA5EFECB8C5F"), 0)
	var_25_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_25_10:SetFontSize(18 * _PT)
	var_25_10:SetMinFontSize(18 * _PT)
	var_25_10:SetWordWrap(false)
	var_25_10:SetAlignment(1)
	var_25_10:SetVerticalAlignment(1)
	var_25_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 100, -12, 12)
	var_25_2:addElement(var_25_10)

	var_25_2[@x"0x74A7D2E099CAC8DF"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_0.UIImage.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_25_12:SetVisible(false)
	var_25_12:SetAlpha(0.2, 0)
	var_25_12:SetZRotation(180, 0)
	var_25_12:setImage(RegisterMaterial(@a"0x6E73D7DDFE89AAC4"), 0)
	var_25_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 30, -25, 25)
	var_25_2:addElement(var_25_12)

	var_25_2[@x"0x2B22ED84AFFE6143"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_0.UIImage.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0x6EEB61646CAF731A"

	var_25_14:SetVisible(false)
	var_25_14:SetZRotation(180, 0)
	var_25_14:setImage(RegisterMaterial(@a"0x2CA8D13B0B999A9F"), 0)
	var_25_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -25, 25)
	var_25_2:addElement(var_25_14)

	var_25_2[@x"0x6EEB61646CAF731A"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_0.UIImage.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_25_16:SetVisible(false)
	var_25_16:SetAlpha(0.2, 0)
	var_25_16:setImage(RegisterMaterial(@a"0x6E73D7DDFE89AAC4"), 0)
	var_25_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 70, 100, -25, 25)
	var_25_2:addElement(var_25_16)

	var_25_2[@x"0x2E5C6800CE3834CC"] = var_25_16

	local var_25_17
	local var_25_18 = var_25_0.UIImage.new()

	var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE324EA58346E855"

	var_25_18:SetVisible(false)
	var_25_18:setImage(RegisterMaterial(@a"0x2CA8D13B0B999A9F"), 0)
	var_25_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 70, 120, -25, 25)
	var_25_2:addElement(var_25_18)

	var_25_2[@x"0xCE324EA58346E855"] = var_25_18

	local var_25_19
	local var_25_20 = var_25_0.UIImage.new()

	var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0xFB7D383E3C215CD3"

	var_25_20:SetVisible(false)
	var_25_20:SetAlpha(0.5, 0)
	var_25_20:SetZRotation(90, 0)
	var_25_20:setImage(RegisterMaterial(@a"0x50918F9CE58106CC"), 0)
	var_25_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 17, -15, 15)
	var_25_2:addElement(var_25_20)

	var_25_2[@x"0xFB7D383E3C215CD3"] = var_25_20

	local var_25_21
	local var_25_22 = var_25_0.UIImage.new()

	var_25_22[@x"0x08B72E07B55C3AC0"] = @x"0x7FE22157E64966C3"

	var_25_22:SetBrightness(-1)
	var_25_22:setImage(RegisterMaterial(@a"0x48C4C789FE7D188D"), 0)
	var_25_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -25, 26)
	var_25_2:addElement(var_25_22)

	var_25_2[@x"0x7FE22157E64966C3"] = var_25_22

	local var_25_23
	local var_25_24 = var_25_0.UIImage.new()

	var_25_24[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_25_24:SetAlpha(0.65, 0)
	var_25_24:SetScale(0, 0)
	var_25_24:setImage(RegisterMaterial(@a"0x0E4F26721A80416F"), 0)
	var_25_24:SetMask(var_25_2[@x"0x7FE22157E64966C3"])
	var_25_24:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -14, 14, -934, 0)
	var_25_2:addElement(var_25_24)

	var_25_2[@x"0x5CF8364328BAFFB8"] = var_25_24

	local var_25_25
	local var_25_26 = var_25_0.UIImage.new()

	var_25_26[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_25_26:SetAlpha(0.65, 0)
	var_25_26:SetZRotation(180, 0)
	var_25_26:SetScale(0, 0)
	var_25_26:setImage(RegisterMaterial(@a"0x0E4F26721A80416F"), 0)
	var_25_26:SetMask(var_25_2[@x"0x7FE22157E64966C3"])
	var_25_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -14, 14, 0, 768)
	var_25_2:addElement(var_25_26)

	var_25_2[@x"0xCE9DDC5194681C26"] = var_25_26

	var_0_7(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0xC625A006EA5859BC", SeasonalEventsSideDivider)
LockTable(_M)
