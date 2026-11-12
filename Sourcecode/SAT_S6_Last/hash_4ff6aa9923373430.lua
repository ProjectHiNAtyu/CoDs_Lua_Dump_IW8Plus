modulexhash(..., package.seeall)

function BadNogNameTagRTT(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1080, 0, 1080)

	var_1_3.id = @x"0x7914BBB207317C59"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetHorizontalPivot(0)
	var_1_7:setText("", 0)
	var_1_7:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_7:SetFontSize(120 * _PT)
	var_1_7:SetMinFontSize(80 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(2)
	var_1_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -101, 101, 189, 514)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xB3FB5C90491BF903"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA2FEB7B221F01857"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetHorizontalPivot(0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B48F327EE317AB0"), 0)
	var_1_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9:SetFontSize(120 * _PT)
	var_1_9:SetMinFontSize(80 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(2)
	var_1_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -101, 101, 84, 409)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA2FEB7B221F01857"] = var_1_9

	WEAPON[@x"0xB3E14BC3DC98B0AC"](var_1_5, var_1_3[@x"0xB3FB5C90491BF903"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x7914BBB207317C59", BadNogNameTagRTT)
LockTable(_M)
