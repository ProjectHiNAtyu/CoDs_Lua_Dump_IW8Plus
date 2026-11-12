modulexhash(..., package.seeall)

function DMZTaskEmpty(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 36)

	var_1_2.id = @x"0x055200B597605B1E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_1_6:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_8:SetAlpha(0.12, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_1_8:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xAB08095720360577"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_10:SetAlpha(0.15, 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1409E3A5CC4E3791"), 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 275, -12, 12)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x055200B597605B1E", DMZTaskEmpty)
LockTable(_M)
