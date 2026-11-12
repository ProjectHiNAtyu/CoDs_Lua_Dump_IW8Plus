modulexhash(..., package.seeall)

function AcquisitionStashWarning(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 612, 0, 64)

	var_1_2.id = @x"0xF041A4AD8D093E9F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_1_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_1_6:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -308, 318, -64, 18)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9585194EB27911EE"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7A9002389BA7B0A6"

	var_1_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x427333ADC3C82954"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -277, -237, -45, -5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7A9002389BA7B0A6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC079671589E936D8"

	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63FF5D25EB062CB2"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(16 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 64.61, 619.61, 31.81, 100.81)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC079671589E936D8"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xF041A4AD8D093E9F", AcquisitionStashWarning)
LockTable(_M)
