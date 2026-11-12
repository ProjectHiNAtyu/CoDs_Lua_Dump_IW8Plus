modulexhash(..., package.seeall)

function OBExfilStreakCount(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)

	var_1_2.id = @x"0xD1E156E111DF9731"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_6:setText("1", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(44 * _PT)
	var_1_6:SetMinFontSize(44 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetTracking(-1, 0)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 64, 113, 4, 64)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xB1E5E28E4479A274"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_1_8:SetAlpha(0.9, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3A137A2E2E8A9A29"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xD1E156E111DF9731", OBExfilStreakCount)
LockTable(_M)
