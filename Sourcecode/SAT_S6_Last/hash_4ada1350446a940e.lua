modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFE35739BA3262A1C"]:AnimateSequenceBinary(@a"0x4ADA1350446A940E", 0, 1)
			arg_3_0[@x"0x6BD37BCEF38D744C"]:AnimateSequenceBinary(@a"0x4ADA1350446A940E", 1, 1)
			arg_3_0[@x"0x08B05407B5565CA4"]:AnimateSequenceBinary(@a"0x4ADA1350446A940E", 2, 1)
			arg_3_0[@x"0xDC32465DD219EC4E"]:AnimateSequenceBinary(@a"0x4ADA1350446A940E", 3, 1)
			arg_3_0[@x"0xC08489B3677DB2C3"]:AnimateSequenceBinary(@a"0x4ADA1350446A940E", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1DF8A937A5365BFB"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1DF8A937A5365BFB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameModeScoreElement(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 948, 0, 69)

	var_4_2.id = @x"0xE00542C70DADA1CA"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_4_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_6:SetAlpha(0, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x55B789A625FF8E5C"), 0)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 97, 107, 87, 101)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xFE35739BA3262A1C"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x6BD37BCEF38D744C"

	var_4_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_8:SetAlpha(0, 0)
	var_4_8:setText("", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(18 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(true)
	var_4_8:SetAlignment(0)
	var_4_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 113, 613, 86, 122)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x6BD37BCEF38D744C"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x57639C1932635DC4"

	var_4_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_4_10:setText("", 0)
	var_4_10:setCaseStyle(var_4_0.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(20 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 90, 590, 0, 20)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x57639C1932635DC4"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_4_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_12:setImage(RegisterMaterial(@a"0x55B789A625FF8E5C"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 97, 107, 25, 39)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x4F970EB634C08746"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_0.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x6BD37ECEF38D7965"

	var_4_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B77B9452C09FCD5"), 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetAlignment(0)
	var_4_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 113, 613, 22, 58)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x6BD37ECEF38D7965"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_0.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x08B05407B5565CA4"

	var_4_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_4_16:SetAlpha(0, 0)
	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8619175271164D"), 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(18 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 90, 372, 64, 82)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0x08B05407B5565CA4"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_0.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_4_18:SetAlpha(0, 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 90.23, 200.23, 72.5, 73.5)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0xDC32465DD219EC4E"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_0.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_4_20:SetAlpha(0, 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 262, 372, 72.5, 73.5)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0xC08489B3677DB2C3"] = var_4_20

	return var_4_2
end

MenuBuilder.registerType(@x"0xE00542C70DADA1CA", GameModeScoreElement)
LockTable(_M)
