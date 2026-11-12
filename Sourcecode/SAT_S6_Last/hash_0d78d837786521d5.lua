modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8BED1DC7D01895F9"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 0, 1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 1, 1)
			arg_2_0[@x"0xBEDC91ECA3511169"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 2, 1)
			arg_2_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 3, 1)
			arg_2_0[@x"0x37608ADFF3AD902F"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 4, 1)
			arg_2_0[@x"0x1D2B3BAF2D5EBBD4"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 5, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8BED1DC7D01895F9"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 6, 1)
			arg_3_0[@x"0xBEDC91ECA3511169"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 7, 1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 8, 1)
			arg_3_0[@x"0x37608ADFF3AD902F"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 9, 1)
			arg_3_0[@x"0x1D2B3BAF2D5EBBD4"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 10, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x94DC90825A708018"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x94DC90825A708018"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8BED1DC7D01895F9"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 11, 1)
			arg_5_0[@x"0xBEDC91ECA3511169"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 12, 1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 13, 1)
			arg_5_0[@x"0x37608ADFF3AD902F"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 14, 1)
			arg_5_0[@x"0x1D2B3BAF2D5EBBD4"]:AnimateSequenceBinary(@a"0x0D78D837786521D5", 15, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SegmentedWipeMeter(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_6_3.id = @x"0xF52B65DB05D13AA5"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8BED1DC7D01895F9"

	var_6_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_8:SetFontSize(16 * _PT)
	var_6_8:SetMinFontSize(16 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 62, 81, 83, 105)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8BED1DC7D01895F9"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_10:setImage(RegisterMaterial(@a"0x30CB0604977F19F1"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 8, -56, 72)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xBEDC91ECA3511169"

	var_6_12:SetRGB(4631807, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x42E0D3FA62F51A9B"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.screen)
	var_6_12:SetRadialWipeStartPercent(0.15)
	var_6_12:SetRadialWipeEndPercent(0.35)
	var_6_12:SetRadialWipeSeparatorWidth(0.02)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 30, -92, 108)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xBEDC91ECA3511169"] = var_6_12

	Rendering[@x"0x3EE2B61FDF378FEB"](var_6_3[@x"0xBEDC91ECA3511169"], true, 0.15, 0.35, nil, 0.02, nil, nil, nil, nil, 0, true, nil)

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_14:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_6_14:setImage(RegisterMaterial(@a"0x62B6197697E6CE95"), 0)
	var_6_14:SetRadialWipeStartPercent(0.15)
	var_6_14:SetRadialWipeEndPercent(0.35)
	var_6_14:SetRadialWipeSeparatorWidth(0.02)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 9, -70.5, 86.5)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xAAD01878F02A7608"] = var_6_14

	Rendering[@x"0x3EE2B61FDF378FEB"](var_6_3[@x"0xAAD01878F02A7608"], true, 0.15, 0.35, nil, 0.02, nil, nil, nil, nil, 0, true, nil)

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x37608ADFF3AD902F"

	var_6_16:setImage(RegisterMaterial(@a"0x50918F9CE58106CC"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 50, 64, 89, 102)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x37608ADFF3AD902F"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x1D2B3BAF2D5EBBD4"

	var_6_18:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 77, 85, 91, 99)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x1D2B3BAF2D5EBBD4"] = var_6_18

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_19(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(Min(arg_7_0, 10))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
		return arg_8_0[@x"0xB1E5E28E4479A274"]
	end, var_6_19)

	local function var_6_20(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_18, function(arg_10_0)
		return arg_10_0[@x"0x366502809A6328DC"]
	end, var_6_20)

	local function var_6_21(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_3[@x"0xAAD01878F02A7608"]:SetRadialWipeProgress(Min(arg_11_0, 1))
			var_6_3[@x"0xBEDC91ECA3511169"]:SetRadialWipeProgress(Min(arg_11_0, 1))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0x256BF01058E13E56"]
	end, var_6_21)

	local function var_6_22(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_3[@x"0xAAD01878F02A7608"]:SetRadialWipeSegments(arg_13_0)
			var_6_3[@x"0xBEDC91ECA3511169"]:SetRadialWipeSegments(arg_13_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0xB59EAE9308FABFAA"]
	end, var_6_22)

	local function var_6_23(arg_15_0)
		if arg_15_0 ~= nil then
			var_6_3[@x"0x8F3FC81DFCEB7D35"]:SetVisible(arg_15_0)
			var_6_3[@x"0xBEDC91ECA3511169"]:SetVisible(arg_15_0)
			var_6_3[@x"0xAAD01878F02A7608"]:SetVisible(arg_15_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0xB00566356C225F29"]
	end, var_6_23)

	local function var_6_24(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil and arg_17_0 == true then
			var_6_0.AnimateSequence(arg_17_1, @x"0xDEF6C3AB55C07BEF")
		end

		if arg_17_0 ~= nil and arg_17_0 == false then
			var_6_0.AnimateSequence(arg_17_1, @x"0x94DC90825A708018")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_18_0)
		return arg_18_0[@x"0x6580790B036F0C6F"]
	end, var_6_24)

	return var_6_3
end

MenuBuilder.registerType(@x"0xF52B65DB05D13AA5", SegmentedWipeMeter)
LockTable(_M)
