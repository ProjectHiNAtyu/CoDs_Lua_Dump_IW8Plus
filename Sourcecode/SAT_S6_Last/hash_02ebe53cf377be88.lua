modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBD5A7C08E5883DD6"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 0, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 1, 1)
			arg_3_0[@x"0x95FE32988676876E"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2006B54E0C8CE5FB"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 3, 1)
			arg_4_0[@x"0x1BC86568E3007EFF"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 4, 1)
			arg_4_0[@x"0x7B2E1E0EA4157B7B"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 5, 1)
			arg_4_0[@x"0xBD5A7C08E5883DD6"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 6, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 7, 1)
			arg_4_0[@x"0x95FE32988676876E"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 8, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2006B54E0C8CE5FB"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 9, 1)
			arg_5_0[@x"0x1BC86568E3007EFF"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 10, 1)
			arg_5_0[@x"0x7B2E1E0EA4157B7B"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 11, 1)
			arg_5_0[@x"0xBD5A7C08E5883DD6"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 12, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 13, 1)
			arg_5_0[@x"0x95FE32988676876E"]:AnimateSequenceBinary(@a"0x02EBE53CF377BE88", 14, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08B05807B5566370"] = var_1_1,
			[@x"0x1A249B1921E2BDEA"] = var_1_2,
			[@x"0xD653012ADC114266"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD653012ADC114266"] = 0,
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArmoredTruckUpgrade(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)

	var_6_2.id = @x"0x233AB429CB1658A4"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2006B54E0C8CE5FB"

	var_6_6:SetAlpha(0, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 32)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2006B54E0C8CE5FB"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x1BC86568E3007EFF"

	var_6_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:SetMask(var_6_2[@x"0x2006B54E0C8CE5FB"])
	var_6_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 19)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x1BC86568E3007EFF"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x7B2E1E0EA4157B7B"

	var_6_10:SetAlpha(0, 0)
	var_6_10:setText("3", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(18 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetShadowAngle(270, 0)
	var_6_10:SetShadowDistance(0.04, 0)
	var_6_10:SetUseLegacyStaticShadowOffset(true)
	var_6_10:SetShadowSpread(0.3, 0)
	var_6_10:SetShadowSize(0.15, 0)
	var_6_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 19)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x7B2E1E0EA4157B7B"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_12:SetAlpha(0.2, 0)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xBD5A7C08E5883DD6"

	var_6_14:setImage(RegisterMaterial(@a"0x45BAA4021AFE11F1"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xBD5A7C08E5883DD6"] = var_6_14

	local var_6_15
	local var_6_16 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_17 = var_6_0.UIBorder.new(var_6_16)

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xAB08095720360577"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x95FE32988676876E"

	var_6_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_19:SetAlpha(0.6, 0)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x95FE32988676876E"] = var_6_19

	return var_6_2
end

MenuBuilder.registerType(@x"0x233AB429CB1658A4", ArmoredTruckUpgrade)
LockTable(_M)
