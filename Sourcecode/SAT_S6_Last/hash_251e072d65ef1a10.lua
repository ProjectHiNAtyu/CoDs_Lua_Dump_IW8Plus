modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3657882435FFE459", @x"0x931B7C74FCC524F9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x931B7C74FCC524F9"]:SetupEventBanner(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D2F15B9F09373A3"))
end

function OperationEventBanner(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_2_2.id = @x"0xAEFB474AE7E4EC98"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x931B7C74FCC524F9", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x931B7C74FCC524F9"

	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x931B7C74FCC524F9"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIText.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x06B449FAC3C911B0"

	var_2_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_2_8:setText("2 days 4 hours 2 mins", 0)
	var_2_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_8:SetFontSize(18 * _PT)
	var_2_8:SetMinFontSize(18 * _PT)
	var_2_8:SetWordWrap(true)
	var_2_8:SetAlignment(0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 209, 500, 6, 24)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x06B449FAC3C911B0"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xAEFB474AE7E4EC98", OperationEventBanner)
LockTable(_M)
