modulexhash(..., package.seeall)

function BRMenuMapGulagInfoGridChild(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 379, 0, 80)

	var_1_2.id = @x"0x2E056918343BAFAE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_6:SetAlpha(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x0134F72C4F8A0291"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 14, 56)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_8:SetAlpha(0, 0)
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(24 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 46, 360, 14, 38)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 46, 360, 26, 46)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA5EAEF67427CA780"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x2E056918343BAFAE", BRMenuMapGulagInfoGridChild)
LockTable(_M)
