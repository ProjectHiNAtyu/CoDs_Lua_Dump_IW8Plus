modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 == LOOT.itemTypes.FEATURE then
		arg_1_0[@x"0x9F2363FDE989D24E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BABEF69A03E7D49"))
	elseif arg_1_1 == LOOT.itemTypes.WEAPON and arg_1_2 then
		arg_1_0[@x"0x9F2363FDE989D24E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30BB0FF8505E10FB", arg_1_2))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetBodyText = var_0_0
end

function DMZItemBonus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 80)

	var_3_2.id = @x"0x9C08A4562EFE0342"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:setImage(RegisterMaterial(@a"0x69E8187DF808B7B0"), 0)
	var_3_6:SetupNonUniform9SliceImage(39, 39, 0, 0, 0.48, 0.48, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFCC625EEBABF71A8"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x4FB104CA8B9ACCFC"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 16, 38, 7, 29)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFCC625EEBABF71A8"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_3_10:setText("", 0)
	var_3_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(0)
	var_3_10:SetTintFontIcons(true)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 43, 63)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x9F2363FDE989D24E"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_3_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15E87A0F7E3F16BC")), 0)
	var_3_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_12:SetFontSize(22 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(false)
	var_3_12:SetTracking(1, 0)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 0, 0, 1, 113, 81, 5, 27)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x5A49A51690617BB7"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x08D2147667F85EA1"

	var_3_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_14:setImage(RegisterMaterial(@a"0x71B5D1F9B3109C44"), 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 44, 104, 3, 33)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x08D2147667F85EA1"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x9C08A4562EFE0342", DMZItemBonus)
LockTable(_M)
