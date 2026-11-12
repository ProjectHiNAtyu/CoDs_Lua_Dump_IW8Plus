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
			arg_4_0[@x"0xE8FFF17DDCE47ED8"]:AnimateSequenceBinary(@a"0x234D3D48724C815A", 0, 4)
			arg_4_0[@x"0xC91C247E5B845510"]:AnimateSequenceBinary(@a"0x234D3D48724C815A", 4, 4)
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

function StreakEquippedSlots(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 32)

	var_5_2.id = @x"0x1245A942449EC16B"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xE8FFF17DDCE47ED8"

	var_5_6:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x5941AB572851098C"], 0)
	var_5_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27F96EE3E2D1DD9D"), 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_6:SetFontSize(20 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(true)
	var_5_6:SetAlignment(0)
	var_5_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 151, -10, 18)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xE8FFF17DDCE47ED8"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC91C247E5B845510"

	var_5_8:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x5941AB572851098C"], 0)
	var_5_8:setText("#/#", 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8:SetFontSize(20 * _PT)
	var_5_8:SetMinFontSize(18 * _PT)
	var_5_8:SetWordWrap(true)
	var_5_8:SetAlignment(2)
	var_5_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -155, -9, -10, 18)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xC91C247E5B845510"] = var_5_8

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x1245A942449EC16B", StreakEquippedSlots)
LockTable(_M)
