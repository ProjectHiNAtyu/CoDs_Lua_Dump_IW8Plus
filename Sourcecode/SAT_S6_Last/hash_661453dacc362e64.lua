modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x136068A1A489F2EF"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			3,
			0,
			34,
			-2,
			0,
			35,
			2,
			0,
			60,
			14 * _PT,
			0,
			3,
			-0.05,
			0,
			12,
			-3,
			0,
			13,
			0,
			0,
			14,
			20,
			0,
			36,
			1,
			0
		})
		arg_1_0[@x"0xAEFD5A191D95E3F7"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			60,
			15 * _PT,
			0,
			11,
			3,
			0,
			13,
			23,
			0,
			36,
			1,
			0,
			12,
			-3,
			0,
			35,
			2,
			0,
			14,
			50,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x136068A1A489F2EF"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0x136068A1A489F2EF"]:SetMinFontSize(14 * _PT)
			arg_3_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_3_0[@x"0xAEFD5A191D95E3F7"]:SetMinFontSize(15 * _PT)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAEFD5A191D95E3F7"]:AnimateSequenceBinary(@a"0x661453DACC362E64", 0, 1)
			arg_4_0[@x"0xAEFD5A191D95E3F7"]:SetMinFontSize(24 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x08C16307B564E954"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LastMatchStat(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 60)

	var_5_3.id = @x"0x06F803BE51D8FA58"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x136068A1A489F2EF"

	var_5_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_5_7:setText("", 0)
	var_5_7:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_7:SetFontSize(14 * _PT)
	var_5_7:SetMinFontSize(14 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(0)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetAutoScroll(2)
	var_5_7:SetAutoScrollStyle(1)
	var_5_7:SetScrollOnParentFocus(true)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 4, 24)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x136068A1A489F2EF"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xAEFD5A191D95E3F7"

	var_5_9:setText("", 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_9:SetFontSize(34 * _PT)
	var_5_9:SetMinFontSize(28 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetVerticalAlignment(2)
	var_5_9:SetAutoScroll(2)
	var_5_9:SetAutoScrollStyle(1)
	var_5_9:SetScrollOnParentFocus(true)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 1, 3, -3, 24, 58)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xAEFD5A191D95E3F7"] = var_5_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x08C16307B564E954")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x06F803BE51D8FA58", LastMatchStat)
LockTable(_M)
