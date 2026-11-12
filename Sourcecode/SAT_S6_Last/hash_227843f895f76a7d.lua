modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_1 == arg_1_2

	ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0xA8D5B939DFDDB5D8" or @x"0xAFE745D0E69A4AD1")
	arg_1_0[@x"0x1AD14B6E1B417398"]:setText(arg_1_1)

	if arg_1_2 then
		arg_1_0[@x"0x0090E5D306AF0671"]:setText(arg_1_2 + 1)
	end

	arg_1_0[@x"0xD316D41850378678"]:SetVisible(tonumber(arg_1_1) < 10)

	if arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0xFD303F67F852916B" or @x"0x6E93575172DBE858")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xB829878F1D03B272"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEBD80C4CD399B51A"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 0, 7)
			arg_5_0[@x"0x51C373A274167AE6"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 7, 3)
			arg_5_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 10, 5)
			arg_5_0[@x"0x957ED00C97A0B74F"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 15, 9)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 24, 1)
			arg_6_0[@x"0x0090E5D306AF0671"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 25, 1)
			arg_6_0[@x"0x8C2A54050CE9029A"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 26, 1)
			arg_6_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 27, 1)
			arg_6_0[@x"0x957ED00C97A0B74F"][@x"0xD316D41850378678"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 28, 1)
			arg_6_0[@x"0x957ED00C97A0B74F"][@x"0x1AD14B6E1B417398"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 29, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 30, 1)
			arg_7_0[@x"0x0090E5D306AF0671"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 31, 1)
			arg_7_0[@x"0x8C2A54050CE9029A"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 32, 1)
			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 33, 1)
			arg_7_0[@x"0x957ED00C97A0B74F"][@x"0xD316D41850378678"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 34, 1)
			arg_7_0[@x"0x957ED00C97A0B74F"][@x"0x1AD14B6E1B417398"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 35, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8C2A54050CE9029A"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 36, 10)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0090E5D306AF0671"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 46, 1)
			arg_9_0[@x"0x8C2A54050CE9029A"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 47, 1)
			arg_9_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 48, 1)
			arg_9_0[@x"0x957ED00C97A0B74F"][@x"0xD316D41850378678"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 49, 1)
			arg_9_0[@x"0x957ED00C97A0B74F"][@x"0x1AD14B6E1B417398"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 50, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x957ED00C97A0B74F"][@x"0xD316D41850378678"]:AnimateSequenceBinary(@a"0x227843F895F76A7D", 51, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6E93575172DBE858"] = var_3_1,
			[@x"0xA8D5B939DFDDB5D8"] = var_3_2,
			[@x"0xAFE745D0E69A4AD1"] = var_3_3,
			[@x"0xFD303F67F852916B"] = var_3_4,
			[@x"0xFA1ADA43C26981BA"] = var_3_5,
			[@x"0x588B68FBEC6648CB"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA8D5B939DFDDB5D8"] = 0,
			[@x"0x588B68FBEC6648CB"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 0,
			[@x"0x6E93575172DBE858"] = 920,
			[@x"0xFD303F67F852916B"] = 520,
			[@x"0xFA1ADA43C26981BA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARWeaponLevelInfo(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 470, 0, 320)

	var_11_2.id = @x"0x0948ACDBBB6F900B"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x7E2D7EF254208946"

	var_11_6:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_11_6:SetAlpha(0.25, 0)
	var_11_6:SetWipeXFeather(0.55)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 14, 24)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x7E2D7EF254208946"] = var_11_6

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_11_2[@x"0x7E2D7EF254208946"], true, nil, 0.55, nil, nil, nil, nil, nil, nil)

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xEBD80C4CD399B51A"

	var_11_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_11_8:SetAlpha(0, 0)
	var_11_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_8:SetWipeXFeather(0.55)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 14, 24)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xEBD80C4CD399B51A"] = var_11_8

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_11_2[@x"0xEBD80C4CD399B51A"], true, nil, 0.55, nil, nil, nil, nil, nil, nil)

	local var_11_9
	local var_11_10 = var_11_0.UIText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x51C373A274167AE6"

	var_11_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
	var_11_10:SetAlpha(0.8, 0)
	var_11_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732CD9930B2DE50A"), 0)
	var_11_10:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_10:SetFontSize(18 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetTracking(8, 0)
	var_11_10:SetAlignment(0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 100, 600, -2, 22)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x51C373A274167AE6"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_11_12:setImage(RegisterMaterial(@a"0x4E1B7BE8DB00786C"), 0)
	var_11_12:SetWipeYFeather(0.3)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, 46, 246, -72, 552)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x01C099C5225D78F4"] = var_11_12

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_11_2[@x"0x01C099C5225D78F4"], true, nil, nil, nil, nil, nil, 0.3, nil, nil)

	local var_11_13
	local var_11_14 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_2[@x"0x957ED00C97A0B74F"] = var_11_14
	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x957ED00C97A0B74F"

	var_11_14:SetAlignment(2)
	var_11_14:SetVerticalAlignment(0)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 38, 166, 40, 96)
	var_11_14:SetIgnoreInvisibleChildren(true)
	var_11_14:SetSpacing(-4)
	var_11_2:addElement(var_11_14)

	var_11_14[@x"0xD316D41850378678"] = var_11_0.UIStyledText.new()
	var_11_14[@x"0xD316D41850378678"][@x"0x08B72E07B55C3AC0"] = @x"0xFEF52096177A9EF6"

	var_11_14[@x"0xD316D41850378678"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"], 0)
	var_11_14[@x"0xD316D41850378678"]:SetAlpha(0.4, 0)
	var_11_14[@x"0xD316D41850378678"]:setText("0", 0)
	var_11_14[@x"0xD316D41850378678"]:SetFont(FONT_HANDLE.TertiaryBold)
	var_11_14[@x"0xD316D41850378678"]:SetFontSize(60 * _PT)
	var_11_14[@x"0xD316D41850378678"]:SetMinFontSize(60 * _PT)
	var_11_14[@x"0xD316D41850378678"]:SetWordWrap(false)
	var_11_14[@x"0xD316D41850378678"]:SetAlignment(0)
	var_11_14[@x"0xD316D41850378678"]:SetVerticalAlignment(1)
	var_11_14[@x"0xD316D41850378678"]:SetShadowAngle(218, 0)
	var_11_14[@x"0xD316D41850378678"]:SetShadowDistance(0.18, 0)
	var_11_14[@x"0xD316D41850378678"]:SetUseLegacyStaticShadowOffset(true)
	var_11_14[@x"0xD316D41850378678"]:SetShadowSpread(0.19, 0)
	var_11_14[@x"0xD316D41850378678"]:SetShadowSize(0.05, 0)
	var_11_14[@x"0xD316D41850378678"]:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_11_14[@x"0xD316D41850378678"]:SetShadowOpacity(0.2, 0)
	var_11_14[@x"0xD316D41850378678"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 56)

	var_11_2[@x"0xD316D41850378678"] = var_11_14[@x"0xD316D41850378678"]

	var_11_14:addElement(var_11_14[@x"0xD316D41850378678"])

	var_11_14[@x"0x1AD14B6E1B417398"] = var_11_0.UIStyledText.new()
	var_11_14[@x"0x1AD14B6E1B417398"][@x"0x08B72E07B55C3AC0"] = @x"0x7A824BE090D38E02"

	var_11_14[@x"0x1AD14B6E1B417398"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetAlpha(0.8, 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_14[@x"0x1AD14B6E1B417398"]:setText("5", 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetFont(FONT_HANDLE.TertiaryBold)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetFontSize(60 * _PT)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetMinFontSize(60 * _PT)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetWordWrap(false)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetAlignment(0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetVerticalAlignment(1)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetShadowAngle(218, 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetShadowDistance(0.18, 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetUseLegacyStaticShadowOffset(true)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetShadowSpread(0.19, 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetShadowSize(0.05, 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetShadowOpacity(0.2, 0)
	var_11_14[@x"0x1AD14B6E1B417398"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 56)

	var_11_2[@x"0x1AD14B6E1B417398"] = var_11_14[@x"0x1AD14B6E1B417398"]

	var_11_14:addElement(var_11_14[@x"0x1AD14B6E1B417398"])

	local var_11_15
	local var_11_16 = var_11_0.UIStyledText.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x0090E5D306AF0671"

	var_11_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_11_16:SetAlpha(0.8, 0)
	var_11_16:setText("18", 0)
	var_11_16:SetFont(FONT_HANDLE.TertiaryLight)
	var_11_16:SetFontSize(60 * _PT)
	var_11_16:SetMinFontSize(60 * _PT)
	var_11_16:SetWordWrap(false)
	var_11_16:SetTracking(-6, 0)
	var_11_16:SetAlignment(0)
	var_11_16:SetVerticalAlignment(1)
	var_11_16:SetShadowAngle(218, 0)
	var_11_16:SetShadowDistance(0.18, 0)
	var_11_16:SetUseLegacyStaticShadowOffset(true)
	var_11_16:SetShadowSpread(0.19, 0)
	var_11_16:SetShadowSize(0.05, 0)
	var_11_16:SetShadowRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_11_16:SetShadowOpacity(0.2, 0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 206, 306, 40, 96)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x0090E5D306AF0671"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIStyledText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x8C2A54050CE9029A"

	var_11_18:SetVisible(false)
	var_11_18:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x6784BC5BCCFAB959"], 0)
	var_11_18:SetAlpha(0.8, 0)
	var_11_18:SetScale(0, 0)
	var_11_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x164E6E0E7ACCF493"), 0)
	var_11_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_11_18:SetFontSize(60 * _PT)
	var_11_18:SetMinFontSize(60 * _PT)
	var_11_18:SetWordWrap(false)
	var_11_18:SetTracking(-6, 0)
	var_11_18:SetAlignment(0)
	var_11_18:SetVerticalAlignment(1)
	var_11_18:SetShadowAngle(218, 0)
	var_11_18:SetShadowDistance(0.18, 0)
	var_11_18:SetUseLegacyStaticShadowOffset(true)
	var_11_18:SetShadowSpread(0.19, 0)
	var_11_18:SetShadowSize(0.05, 0)
	var_11_18:SetShadowRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x70743CCF32890E6C"], 0)
	var_11_18:SetShadowOpacity(0.2, 0)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 102, 202, 40, 96)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0x8C2A54050CE9029A"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_0.UIImage.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_11_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_11_20:SetAlpha(0.4, 0)
	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 190, 192, 34, 102)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x1B3E3B5EEDD73826"] = var_11_20

	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x0948ACDBBB6F900B", AARWeaponLevelInfo)
LockTable(_M)
