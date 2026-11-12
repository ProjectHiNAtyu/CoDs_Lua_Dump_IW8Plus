modulexhash(..., package.seeall)

local var_0_0 = 12

local function var_0_1(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x800177F1029E121B"]) + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xFCC625EEBABF71A8"]) + var_0_0 * 2

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	var_0_1(arg_2_0)
end

function StoreRowTagBonusEffectGeneric(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 93, 0, 30)

	var_3_2.id = @x"0xB87F499D36C6B9D1"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:setImage(RegisterMaterial(@a"0x79954FA01DF039B3"), 0)
	var_3_6:SetupNonUniform9SliceImage(0, 0, 102, 32, 0, 0, 0.75, 0.25)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -13, 105, 1, 31)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFCC625EEBABF71A8"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 2, 24, 6, 28)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFCC625EEBABF71A8"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x800177F1029E121B"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_10:SetAlpha(0.72, 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x722BF21B5C0D768C"), 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 27, 147, 3, 25)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x800177F1029E121B"] = var_3_10

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB87F499D36C6B9D1", StoreRowTagBonusEffectGeneric)
LockTable(_M)
