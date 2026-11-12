modulexhash(..., package.seeall)

function PerkUpdateDesc(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 527, 0, 50)

	var_1_2.id = @x"0xCA5A449628E76DAD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_1_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1B3E3B5EEDD73826"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F9CB8E0E92C7CD7"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(36 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 32, 495, 8, 44)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_1_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(22 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 32, 495, 50, 72)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA5EAEF67427CA780"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xCA5A449628E76DAD", PerkUpdateDesc)
LockTable(_M)
