modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:setPriority(11)

	local var_1_0 = Engine[@x"0x25EF7DD16D13D628"]()

	arg_1_0[@x"0xEDBDCB414D5DF2AB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B789DE66886A942", tostring(var_1_0 * 100)))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xEDBDCB414D5DF2AB"]:AnimateSequenceBinary(@a"0x45135D65382DA6DB", 0, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD8206F7475498A0A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD8206F7475498A0A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function IGRXPBonusTip(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 70)

	var_5_2.id = @x"0x704E05B437DA453D"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F92F5A29B424515"

	var_5_6:setImage(RegisterMaterial(@a"0x3430F65CA1993010"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 26, 62, 17, 53)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F92F5A29B424515"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xEDBDCB414D5DF2AB"

	var_5_8:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0x5696E90BCEBD75F7"], 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B789DE66886A942"), 0)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_8:SetFontSize(15 * _PT)
	var_5_8:SetMinFontSize(18 * _PT)
	var_5_8:SetWordWrap(true)
	var_5_8:SetAlignment(0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 68, 590, 22, 46)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xEDBDCB414D5DF2AB"] = var_5_8

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x704E05B437DA453D", IGRXPBonusTip)
LockTable(_M)
