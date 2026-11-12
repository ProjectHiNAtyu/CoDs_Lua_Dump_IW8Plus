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
			return
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x6D10B16FEF5602D5", 0, 5)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0x2FD56C8DFAC46196"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x2FD56C8DFAC46196"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SearchCategory(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 22)

	var_6_3.id = @x"0xEEEF1FB352E9A3A5"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIStyledText.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_6_7:SetAlpha(0.75, 0)
	var_6_7:setText("", 0)
	var_6_7:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_7:SetFontSize(18 * _PT)
	var_6_7:SetMinFontSize(18 * _PT)
	var_6_7:SetWordWrap(false)
	var_6_7:SetAlignment(0)
	var_6_7:SetVerticalAlignment(1)
	var_6_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 595, -22, 4)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x39F7FCEC8FCB623D"] = var_6_7

	var_0_0(var_6_3, var_6_5, arg_6_1)

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x2FD56C8DFAC46196")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xEEEF1FB352E9A3A5", SearchCategory)
LockTable(_M)
