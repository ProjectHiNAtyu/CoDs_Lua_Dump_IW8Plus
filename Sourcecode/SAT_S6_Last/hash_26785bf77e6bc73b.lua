modulexhash(..., package.seeall)

function LPDivisionRewardMessage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 395, 0, 184)

	var_1_2.id = @x"0x4E3FA3C64CC8200C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_1_6:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0.32, 0.32)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D302247ADB33A72"), 0)
	var_1_8:SetFontStyle(FONT_STYLES[@x"0xAD9FC5942091FF1E"])
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(2)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 34, 87)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3A506CB501761960"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_10:SetAlpha(0.8, 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BD861D59F4A4F4B"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 42, -42, 87, 133)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCD4DE79BC6C93295"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x4E3FA3C64CC8200C", LPDivisionRewardMessage)
LockTable(_M)
