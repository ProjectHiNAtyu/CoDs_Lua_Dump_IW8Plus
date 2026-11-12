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
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x642CEA0EA4D538C6", 0, 4)
			arg_4_0[@x"0xD11655952FCBAB9F"]:AnimateSequenceBinary(@a"0x642CEA0EA4D538C6", 4, 4)
			arg_4_0[@x"0x27FD172670080039"]:AnimateSequenceBinary(@a"0x642CEA0EA4D538C6", 8, 4)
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

function ItemExchangeLabel(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 265, 0, 46)

	var_5_2.id = @x"0x8D23DE1ACB40E50F"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_6:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_5_6:setText("", 0)
	var_5_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_6:SetFontSize(22 * _PT)
	var_5_6:SetMinFontSize(18 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(0)
	var_5_6:SetEllipsesEnabled(true)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 1, 15, -97, 24, 46)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xC4BCADBA8E631B86"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xD11655952FCBAB9F"

	var_5_8:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x70CCE1654A03AC1E"], 0)
	var_5_8:setText("", 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8:SetFontSize(24 * _PT)
	var_5_8:SetMinFontSize(18 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetEllipsesEnabled(true)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 15, 0, 0, 24)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xD11655952FCBAB9F"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x27FD172670080039"

	var_5_10:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x70CCE1654A03AC1E"], 0)
	var_5_10:SetScale(-0.1, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x1B96496F734DFA80"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 7, 17)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x27FD172670080039"] = var_5_10

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x8D23DE1ACB40E50F", ItemExchangeLabel)
LockTable(_M)
