modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1 >= STORE.MaxDisplayedItemQuantity and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B6C253C7A0FDA9B", STORE.MaxDisplayedItemQuantity) or Engine[@x"0xAED84C33EC5F01EA"](arg_1_1)

	arg_1_0[@x"0xB1E5E28E4479A274"]:setText(var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetCount = var_0_0
end

function StoreItemQuantity(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

	var_3_2.id = @x"0x3DC22CCB9D7EED10"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x52CBE1A972F2B3C2"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x559F7906BD18CAAB"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_3_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_3_8:setText("", 0)
	var_3_8:SetFont(FONT_HANDLE.SecondaryUltraLight)
	var_3_8:SetFontSize(14 * _PT)
	var_3_8:SetMinFontSize(14 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xB1E5E28E4479A274"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x3DC22CCB9D7EED10", StoreItemQuantity)
LockTable(_M)
