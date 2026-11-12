modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0.Header
	local var_1_1 = arg_1_0.MessageText
	local var_1_2 = var_1_1:GetCurrentFont()
	local var_1_3, var_1_4, var_1_5, var_1_6 = var_1_1:getLocalRect()
	local var_1_7 = math.abs(var_1_3 - var_1_5)
	local var_1_8 = math.abs(var_1_4 - var_1_6)
	local var_1_9, var_1_10, var_1_11, var_1_12 = GetTextDimensions(arg_1_1, var_1_2, var_1_8, var_1_7)
	local var_1_13 = math.abs(var_1_9 - var_1_11)
	local var_1_14 = 26
	local var_1_15 = -118
	local var_1_16 = var_1_15 + var_1_13 + var_1_14

	var_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -118, 32, -2, 30)
	var_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, var_1_15, var_1_16, -2, 30, 100, LUI.EASING.outBack)
	var_1_1:setText(arg_1_1)
end

function TimeToBeat(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 26)

	var_2_2.id = @x"0x7DA6ADC0AE94D58D"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x59C99A515A024AB2"

	var_2_6:SetZRotation(180, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x644A99B342617BE1"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -8, 8, -12, 4)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x59C99A515A024AB2"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xDD4176E7CA246EDD"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x7DA6ADC0AE94D58D"

	var_2_10:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xDD4176E7CA246EDD"], 0)
	var_2_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x455253759491F3CC"), 0)
	var_2_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_10:SetFontSize(24 * _PT)
	var_2_10:SetMinFontSize(18 * _PT)
	var_2_10:SetWordWrap(true)
	var_2_10:SetAlignment(1)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x7DA6ADC0AE94D58D"] = var_2_10

	return var_2_2
end

MenuBuilder.registerType(@x"0x7DA6ADC0AE94D58D", TimeToBeat)
LockTable(_M)
