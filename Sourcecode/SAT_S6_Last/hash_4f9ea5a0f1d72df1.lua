modulexhash(..., package.seeall)

function ContextualPlayerPlacement(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 70)

	var_1_2.id = @x"0xD899B3F0361439EE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xFCEBBE3A2E83DC09"

	var_1_6:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BEF3D1720769F01"), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 50, -53, -28)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xFCEBBE3A2E83DC09"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x86A67358B622D792"

	var_1_8:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44E6F4171CF06399"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 50, -33.5, -8.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x86A67358B622D792"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xD899B3F0361439EE", ContextualPlayerPlacement)
LockTable(_M)
