modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.image))
	arg_1_0[@x"0xDA31296C0C1B6029"]:setText(arg_1_1.name)
	arg_1_0[@x"0x0E87C74A5E2BE86E"]:setText(arg_1_1.imageHeading)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1.description)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupDetails = var_0_0
end

function FactionDetailsItem(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 140)

	var_3_2.id = @x"0xC2CDA2538033CB9C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0E87C74A5E2BE86E"

	var_3_6:setText("", 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetAlignment(0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 156, 0, 18)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0E87C74A5E2BE86E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_3_8:setText("", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(22 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 121, 441, 29, 51)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDA31296C0C1B6029"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 29, 139)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x2AB612888528489A"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_3_12:setText("", 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(18 * _PT)
	var_3_12:SetMinFontSize(18 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 121, 441, 59, 77)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x0CC44970C8397929"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC2CDA2538033CB9C", FactionDetailsItem)
LockTable(_M)
