modulexhash(..., package.seeall)

function LoadoutItemUnavailable(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 24)

	var_1_2.id = @x"0x60F0751E915BC5C6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_6:SetHorizontalPivot(0)
	var_1_6:SetVerticalPivot(0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x209882C93D1079DB"), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 32, 432, 0, 48)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_8:setImage(RegisterMaterial(@a"0x020A2563FA570791"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x60F0751E915BC5C6", LoadoutItemUnavailable)
LockTable(_M)
