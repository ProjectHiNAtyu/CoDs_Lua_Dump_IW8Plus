modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	local var_1_0 = 5
	local var_1_1 = 32

	arg_1_0[@x"0xE18903A1E8A1A1E5"]:setText(arg_1_1)

	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xE18903A1E8A1A1E5"])
	local var_1_3 = var_1_2 + var_1_0
	local var_1_4 = var_1_3 + var_1_1

	arg_1_0[@x"0xE18903A1E8A1A1E5"]:SetLeft(-var_1_2)
	arg_1_0[@x"0xC6FEA554A3B0DD23"]:SetRight(-var_1_3)
	arg_1_0[@x"0xC6FEA554A3B0DD23"]:SetLeft(-var_1_4)

	return var_1_4
end

local function var_0_1(arg_2_0, arg_2_1)
	if not arg_2_1 then
		return
	end

	arg_2_0[@x"0xE18903A1E8A1A1E5"]:setText(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateCurrencyCount = var_0_0
	arg_3_0.UpdateCurrencyCountWithoutOffset = var_0_1

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE18903A1E8A1A1E5"]:AnimateSequenceBinary(@a"0x0AB8C9E2399C626D", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC6FEA554A3B0DD23"]:AnimateSequenceBinary(@a"0x0AB8C9E2399C626D", 2, 6)
			arg_7_0[@x"0xE18903A1E8A1A1E5"]:AnimateSequenceBinary(@a"0x0AB8C9E2399C626D", 8, 8)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0AB8C9E2399C626D", 16, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x0AB8C9E2399C626D", 19, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1,
			[@x"0x00541119134FD259"] = var_4_2,
			[@x"0xA65DDE347DB01D9B"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00541119134FD259"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xA65DDE347DB01D9B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CurrencyWidget(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 85, 0, 40)

	var_9_2.id = @x"0x9054DD3C1E219E6A"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xC6FEA554A3B0DD23"

	var_9_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -85, -53, -16, 16)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xC6FEA554A3B0DD23"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE18903A1E8A1A1E5"

	var_9_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_9_8:setText("0000", 0)
	var_9_8:SetFontStyle(FONT_STYLES[@x"0x01EC3AADDED7BAB6"])
	var_9_8:SetWordWrap(false)
	var_9_8:SetAlignment(0)
	var_9_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -49, -1, -13, 7)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xE18903A1E8A1A1E5"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x00651A19135E54D7"

	var_9_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_9_10:SetAlpha(0, 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x094446FD1D363923"), 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(28 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetTintFontIcons(true)
	var_9_10:SetShadowRGB(0, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -28, -5, -14, 14)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x00651A19135E54D7"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIStyledText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_9_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_9_12:SetAlpha(0, 0)
	var_9_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53FE6B09E9828AB6"), 0)
	var_9_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_12:SetFontSize(18 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(0)
	var_9_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -85, 0, -41, -24)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x39F7FCEC8FCB623D"] = var_9_12

	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x9054DD3C1E219E6A", CurrencyWidget)
LockTable(_M)
