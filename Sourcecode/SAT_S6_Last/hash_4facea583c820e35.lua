modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x83BF77799B56C06C"]:RegisterAnimationSequence(@x"0xA80C54B7012EB022", {
			35,
			2,
			0,
			11,
			230,
			0,
			12,
			320,
			0,
			13,
			0,
			0,
			14,
			27,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x953813D15000FE1A"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 0, 6)
			arg_3_0[@x"0x4EF546AFD80E9857"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 6, 5)
			arg_3_0[@x"0x83BF77799B56C06C"]:AnimateSequence(@x"0xA80C54B7012EB022")
			arg_3_0[@x"0xE6E183377E0C37F4"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 11, 4)
			arg_3_0[@x"0xE6E183377E0C37F4"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0xE6E183377E0C37F4"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		arg_1_0[@x"0x83BF77799B56C06C"]:RegisterAnimationSequence(@x"0x26F3D0FA3FDA0575", {
			35,
			2,
			0,
			11,
			276,
			0,
			12,
			366,
			0,
			13,
			0,
			0,
			14,
			27,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x953813D15000FE1A"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 15, 4)
			arg_4_0[@x"0x4EF546AFD80E9857"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 19, 4)
			arg_4_0[@x"0x83BF77799B56C06C"]:AnimateSequence(@x"0x26F3D0FA3FDA0575")
			arg_4_0[@x"0xE6E183377E0C37F4"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 23, 5)
			arg_4_0[@x"0xE6E183377E0C37F4"]:SetMinFontSize(14 * _PT)
			arg_4_0[@x"0xE6E183377E0C37F4"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x953813D15000FE1A"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 28, 4)
			arg_5_0[@x"0x4EF546AFD80E9857"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 32, 2)
			arg_5_0[@x"0x83BF77799B56C06C"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 34, 4)
			arg_5_0[@x"0xE6E183377E0C37F4"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 38, 4)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x953813D15000FE1A"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 42, 4)
			arg_6_0[@x"0x4EF546AFD80E9857"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 46, 4)
			arg_6_0[@x"0x83BF77799B56C06C"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 50, 4)
			arg_6_0[@x"0xE6E183377E0C37F4"]:AnimateSequenceBinary(@a"0x4FACEA583C820E35", 54, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA80C54B7012EB022"] = var_1_1,
			[@x"0x26F3D0FA3FDA0575"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3,
			[@x"0x680FEA5F3E4E8517"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x26F3D0FA3FDA0575"] = 0,
			[@x"0x680FEA5F3E4E8517"] = 0,
			[@x"0xA80C54B7012EB022"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponStatNumericalComparison(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 0, 26)

	var_7_3.id = @x"0x5D45BFD9095DA702"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x953813D15000FE1A"

	var_7_8:SetAlpha(0.9, 0)
	var_7_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_8:SetFontSize(16 * _PT)
	var_7_8:SetMinFontSize(16 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 483, 529, 0, 27)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x953813D15000FE1A"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x4EF546AFD80E9857"

	var_7_10:SetAlpha(0.9, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 22, 7, 19)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x4EF546AFD80E9857"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x83BF77799B56C06C"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_12:SetAlpha(0.9, 0)
	var_7_12:SetFont(FONT_HANDLE.TertiaryLight)
	var_7_12:SetFontSize(16 * _PT)
	var_7_12:SetMinFontSize(16 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 316, 406, 0, 27)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x83BF77799B56C06C"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xE6E183377E0C37F4"

	var_7_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_14:SetAlpha(0.9, 0)
	var_7_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_14:SetFontSize(16 * _PT)
	var_7_14:SetMinFontSize(14 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetLeading(-10, 0)
	var_7_14:SetAlignment(0)
	var_7_14:SetAutoScroll(2)
	var_7_14:SetAutoScrollStyle(1)
	var_7_14:SetScrollOnParentFocus(true)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 31, 297, 0, 27)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xE6E183377E0C37F4"] = var_7_14

	local function var_7_15(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_9_0)
		return arg_9_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_7_15)

	local function var_7_16(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_12, function(arg_11_0)
		return arg_11_0[@x"0x6E39CD46F730663F"][@x"0x9DE9CCF4BD40375A"]
	end, var_7_16)

	local function var_7_17(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:SetVisible(arg_12_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_10, function(arg_13_0)
		return arg_13_0[@x"0x6C1B7B46210D6C77"]
	end, var_7_17)

	local function var_7_18(arg_14_0)
		if arg_14_0 ~= nil then
			var_7_3[@x"0x4EF546AFD80E9857"]:SetRGB(BoolCompareToColor(arg_14_0, SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]))
			var_7_3[@x"0x4EF546AFD80E9857"]:SetZRotation(BoolCompareToNumber(arg_14_0, -90, 90))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_15_0)
		return arg_15_0[@x"0x3E8CC05A52E94CF0"]
	end, var_7_18)

	local function var_7_19(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_8, function(arg_17_0)
		return arg_17_0[@x"0xD592C640EA31E5F2"]
	end, var_7_19)

	local function var_7_20(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:SetRGB(arg_18_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_8, function(arg_19_0)
		return arg_19_0[@x"0x7E0ED4A6E463A3F6"]
	end, var_7_20)

	local function var_7_21(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:SetVisible(arg_20_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_8, function(arg_21_0)
		return arg_21_0[@x"0x3BAC616F44EB163D"]
	end, var_7_21)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x5D45BFD9095DA702", WeaponStatNumericalComparison)
LockTable(_M)
