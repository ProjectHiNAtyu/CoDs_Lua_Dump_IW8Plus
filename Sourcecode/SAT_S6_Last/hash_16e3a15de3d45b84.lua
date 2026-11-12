modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3790271FE1B730FF")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		if arg_2_0[@x"0x3614B2C653E5FA63"] then
			arg_2_0[@x"0x3614B2C653E5FA63"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
				35,
				2,
				0
			})
		end

		arg_2_0[@x"0xA369A15C6D5C7864"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			35,
			2,
			0,
			11,
			12,
			0,
			12,
			-18,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x3614B2C653E5FA63"] then
				arg_4_0[@x"0x3614B2C653E5FA63"]:AnimateSequence(@x"0x3790271FE1B730FF")
			end

			arg_4_0[@x"0xA369A15C6D5C7864"]:AnimateSequence(@x"0x3790271FE1B730FF")
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA369A15C6D5C7864"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 0, 2)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			if arg_7_0[@x"0xBEF480BD181871DB"] then
				arg_7_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 2, 3)
			end
		end

		local function var_2_5(arg_8_0, arg_8_1)
			if arg_8_0[@x"0xBEF480BD181871DB"] then
				arg_8_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 5, 3)
			end
		end

		local function var_2_6(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xBEF480BD181871DB"] then
				arg_9_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 8, 3)
			end
		end

		local function var_2_7(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xBEF480BD181871DB"] then
				arg_10_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 11, 3)
			end
		end

		local function var_2_8(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xBEF480BD181871DB"] then
				arg_11_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 14, 3)
			end
		end

		local function var_2_9(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xBEF480BD181871DB"] then
				arg_12_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 17, 3)
			end
		end

		local function var_2_10(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xBEF480BD181871DB"] then
				arg_13_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 20, 3)
			end
		end

		local function var_2_11(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xBEF480BD181871DB"] then
				arg_14_0[@x"0xBEF480BD181871DB"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 23, 3)
			end
		end

		local function var_2_12(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA369A15C6D5C7864"]:AnimateSequenceBinary(@a"0x16E3A15DE3D45B84", 26, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x3790271FE1B730FF"] = var_2_1,
			[@x"0x089C5407B545B39A"] = var_2_2,
			[@x"0xC847A41E5564A4FC"] = var_2_3,
			[@x"0xAF5F9234D77537F1"] = var_2_4,
			[@x"0xAF5F8F34D77532D8"] = var_2_5,
			[@x"0xAF5F9034D775348B"] = var_2_6,
			[@x"0xEF029422C079CF8D"] = var_2_7,
			[@x"0xEF029122C079CA74"] = var_2_8,
			[@x"0xEF029222C079CC27"] = var_2_9,
			[@x"0xAB83EECDD13F31E5"] = var_2_10,
			[@x"0xB5419A3C3B236ED9"] = var_2_11,
			[@x"0x5B484E0C655F1BD6"] = var_2_12
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAF5F8F34D77532D8"] = 0,
			[@x"0xEF029122C079CA74"] = 0,
			[@x"0xEF029222C079CC27"] = 0,
			[@x"0xAB83EECDD13F31E5"] = 0,
			[@x"0xEF029422C079CF8D"] = 0,
			[@x"0xB5419A3C3B236ED9"] = 0,
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xAF5F9034D775348B"] = 0,
			[@x"0x5B484E0C655F1BD6"] = 0,
			[@x"0xC847A41E5564A4FC"] = 0,
			[@x"0xAF5F9234D77537F1"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function GunsmithDetailsModifier(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIElement.new()

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 22)

	var_16_4.id = @x"0x2264B634CB54A62B"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)
	local var_16_7

	if var_16_0[@x"0x32A24EEF78B70C56"]() then
		local var_16_8 = var_16_2.UIImage.new()

		var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xBEF480BD181871DB"

		var_16_8:SetAnchorsAndPosition(0, 1, 0, 1, 1, 21, 1, 21)
		var_16_4:addElement(var_16_8)

		var_16_4[@x"0xBEF480BD181871DB"] = var_16_8
	end

	local var_16_9

	if not var_16_0[@x"0x32A24EEF78B70C56"]() then
		local var_16_10 = var_16_2.UIStyledText.new()

		var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x3614B2C653E5FA63"

		var_16_10:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"], 0)
		var_16_10:SetAlpha(0.8, 0)
		var_16_10:setText("+", 0)
		var_16_10:SetFont(FONT_HANDLE.PrimaryRegular)
		var_16_10:SetFontSize(20 * _PT)
		var_16_10:SetMinFontSize(18 * _PT)
		var_16_10:SetWordWrap(false)
		var_16_10:SetAlignment(0)
		var_16_10:SetTintFontIcons(true)
		var_16_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 3, -3, -10, 10)
		var_16_4:addElement(var_16_10)

		var_16_4[@x"0x3614B2C653E5FA63"] = var_16_10
	end

	local var_16_11
	local var_16_12 = var_16_2.UIStyledText.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xA369A15C6D5C7864"

	var_16_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_16_12:SetAlpha(0.7, 0)
	var_16_12:SetHorizontalPivot(0)
	var_16_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_12:setText("", 0)
	var_16_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_16_12:SetFontSize(20 * _PT)
	var_16_12:SetMinFontSize(18 * _PT)
	var_16_12:SetWordWrap(false)
	var_16_12:SetAlignment(0)
	var_16_12:SetSDFRenderingEnabled(true)
	var_16_12:SetAutoScroll(2)
	var_16_12:SetAutoScrollStyle(1)
	var_16_12:SetScrollOnParentFocus(true)
	var_16_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 18, -12, -10, 10)
	var_16_4:addElement(var_16_12)

	var_16_4[@x"0xA369A15C6D5C7864"] = var_16_12

	var_16_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_6
		end

		var_16_1.AnimateSequence(arg_17_0, @x"0xCF791CBB8B9368D9")
	end)
	var_0_0(var_16_4, var_16_6, arg_16_1)
	var_16_1.AnimateSequence(var_16_4, @x"0x5B484E0C655F1BD6")

	return var_16_4
end

MenuBuilder.registerType(@x"0x2264B634CB54A62B", GunsmithDetailsModifier)
LockTable(_M)
