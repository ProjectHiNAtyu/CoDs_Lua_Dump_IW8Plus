modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	local var_1_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_1_1)
	local var_1_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_1_1)
	local var_1_2

	if var_1_0 == LOOT.itemTypes.ATTACHMENT then
		local var_1_3 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_1_1)[@x"0x3BE72D7E1D0B16E5"]

		var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0xE3097E8E23349E3C"](var_1_3))
	else
		var_1_2 = LOOT[@x"0x72EF2C696401718B"](var_1_0, var_1_1, arg_1_1)
	end

	if not String.IsNilOrEmpty(var_1_2) then
		arg_1_0[@x"0x7F7F650DF52B6E11"]:setText(var_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetRewardText = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF19849578F5E5218"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 0, 1)
			arg_5_0[@x"0xDF1B346CA03F7D6C"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 1, 1)
			arg_5_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 2, 1)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF19849578F5E5218"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 4, 1)
			arg_6_0[@x"0xDF1B346CA03F7D6C"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 5, 1)
			arg_6_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 6, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 8, 5)
			arg_7_0[@x"0xD23D3F978AF2B388"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 13, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 14, 5)
			arg_8_0[@x"0xD23D3F978AF2B388"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 19, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 20, 1)
			arg_9_0[@x"0xD23D3F978AF2B388"]:AnimateSequenceBinary(@a"0x1FDE83E5BA45F53E", 21, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x7A55E1714AECC27C"] = var_3_1,
			[@x"0xAA616BDFE454ECB3"] = var_3_2,
			[@x"0x142A262892800423"] = var_3_3,
			[@x"0x2D83B528A0ADD1CE"] = var_3_4,
			[@x"0x4A42A828B1BDBF65"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x4A42A828B1BDBF65"] = 0,
			[@x"0x2D83B528A0ADD1CE"] = 0,
			[@x"0x142A262892800423"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponsCaseButton(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 254, 0, 119)

	var_10_2.id = @x"0xD9CD0F2235F6BA62"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_10_6:SetupMaskCornerSize(8)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x1F375FA2CE7B1849"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xF19849578F5E5218"

	var_10_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_8:SetAlpha(0.1, 0)
	var_10_8:SetMask(var_10_2[@x"0x1F375FA2CE7B1849"])
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 20, 0)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xF19849578F5E5218"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_0.UIImage.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_10_10:SetFixedAspectRatioImage(true)
	var_10_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_10_10:SetAlignment(1)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -38, 38, -28, 48)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x2AB612888528489A"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_0.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDF1B346CA03F7D6C"

	var_10_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_12:SetAlpha(0.15, 0)
	var_10_12:SetMask(var_10_2[@x"0x1F375FA2CE7B1849"])
	var_10_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 20)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xDF1B346CA03F7D6C"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x7F7F650DF52B6E11"

	var_10_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_14:SetAlpha(0.5, 0)
	var_10_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AFBF0C99F716D44"), 0)
	var_10_14:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_14:SetFontSize(20 * _PT)
	var_10_14:SetMinFontSize(16 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(1)
	var_10_14:SetVerticalAlignment(1)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -104, 104, 5, 20)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x7F7F650DF52B6E11"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIImage.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_10_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_16:SetAlpha(0.9, 0)
	var_10_16:SetScale(0, 0)
	var_10_16:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_10_16:SetAnchorsAndPosition(1, 0, 0, 1, -249, -232, 1, 18)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x1FFECC209DECE68F"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_0.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xD23D3F978AF2B388"

	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -85, 85, -13, 33)
	var_10_2:addElement(var_10_18)

	var_10_2[@x"0xD23D3F978AF2B388"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_0.UIImage.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_10_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_10_20:SetAlpha(0.1, 0)
	var_10_20:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_10_20:Setup9SliceImage(80, 80, 0.5, 0.5)
	var_10_20:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_10_2:addElement(var_10_20)

	var_10_2[@x"0xAB08095720360577"] = var_10_20

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xD9CD0F2235F6BA62", WeaponsCaseButton)
LockTable(_M)
