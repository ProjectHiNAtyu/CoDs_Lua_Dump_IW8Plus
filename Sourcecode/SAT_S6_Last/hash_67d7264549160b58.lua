modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x67D7264549160B58", 0, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreCategoryHeaderRow(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_5_2.id = @x"0x1A235A6923EFFF75"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_5_6:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x0CC44970C8397929"], 0)
	var_5_6:setText(ToUpperCase(""), 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_6:SetFontSize(30 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetTracking(10, 0)
	var_5_6:SetAlignment(0)
	var_5_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x39F7FCEC8FCB623D"] = var_5_6

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x1A235A6923EFFF75", StoreCategoryHeaderRow)
LockTable(_M)
