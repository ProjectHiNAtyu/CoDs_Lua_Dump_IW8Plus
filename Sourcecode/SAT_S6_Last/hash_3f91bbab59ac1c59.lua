modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x5895293168651170"].DescriptionText:SetNoSystemWideFontScaling()
end

function BRLargeInfectedMatchInfo(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 400)

	var_2_2.id = @x"0x98CEFA421B856BE1"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIElement.new({
		controller = var_2_4
	})

	var_2_2[@x"0x5895293168651170"] = var_2_6
	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x5895293168651170"

	var_2_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 400)
	var_2_2:addElement(var_2_6)

	var_2_6[@x"0x94E7E4B5D2D25C26"] = var_2_0.UIImage.new()
	var_2_6[@x"0x94E7E4B5D2D25C26"][@x"0x08B72E07B55C3AC0"] = @x"0x9A4D066AE7526E69"

	var_2_6[@x"0x94E7E4B5D2D25C26"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_2_6[@x"0x94E7E4B5D2D25C26"]:SetAlpha(0.8, 0)

	var_2_2[@x"0x94E7E4B5D2D25C26"] = var_2_6[@x"0x94E7E4B5D2D25C26"]

	var_2_6:addElement(var_2_6[@x"0x94E7E4B5D2D25C26"])

	local var_2_7 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}

	var_2_6[@x"0x51DACA898D7D11A3"] = var_2_0.UIBorder.new(var_2_7)
	var_2_6[@x"0x51DACA898D7D11A3"][@x"0x08B72E07B55C3AC0"] = @x"0x876833A3F419DB32"

	var_2_6[@x"0x51DACA898D7D11A3"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_6[@x"0x51DACA898D7D11A3"]:SetAlpha(0.2, 0)

	var_2_2[@x"0x51DACA898D7D11A3"] = var_2_6[@x"0x51DACA898D7D11A3"]

	var_2_6:addElement(var_2_6[@x"0x51DACA898D7D11A3"])

	var_2_6[@x"0x655AD41F50CB5DE5"] = var_2_0.UIText.new()
	var_2_6[@x"0x655AD41F50CB5DE5"][@x"0x08B72E07B55C3AC0"] = @x"0x25100ABB7D2C9B5A"

	var_2_6[@x"0x655AD41F50CB5DE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_6[@x"0x655AD41F50CB5DE5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40FB63D323EFE099"), 0)
	var_2_6[@x"0x655AD41F50CB5DE5"]:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_6[@x"0x655AD41F50CB5DE5"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_6[@x"0x655AD41F50CB5DE5"]:SetFontSize(20 * _PT)
	var_2_6[@x"0x655AD41F50CB5DE5"]:SetMinFontSize(20 * _PT)
	var_2_6[@x"0x655AD41F50CB5DE5"]:SetWordWrap(true)
	var_2_6[@x"0x655AD41F50CB5DE5"]:SetAlignment(0)
	var_2_6[@x"0x655AD41F50CB5DE5"]:SetVerticalAlignment(1)
	var_2_6[@x"0x655AD41F50CB5DE5"]:SetAnchorsAndPosition(0, 0.0203, 0, 1, 9.39, -1.39, 7, 37)

	var_2_2[@x"0x655AD41F50CB5DE5"] = var_2_6[@x"0x655AD41F50CB5DE5"]

	var_2_6:addElement(var_2_6[@x"0x655AD41F50CB5DE5"])

	var_2_6[@x"0xB5B85280BBC19A6A"] = var_2_0.UIText.new()
	var_2_6[@x"0xB5B85280BBC19A6A"][@x"0x08B72E07B55C3AC0"] = @x"0xF5F9DE9624FA5ADB"

	var_2_6[@x"0xB5B85280BBC19A6A"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_6[@x"0xB5B85280BBC19A6A"]:SetScale(0, 0)
	var_2_6[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6736464730EE4005"), 0)
	var_2_6[@x"0xB5B85280BBC19A6A"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_6[@x"0xB5B85280BBC19A6A"]:SetFontSize(16 * _PT)
	var_2_6[@x"0xB5B85280BBC19A6A"]:SetMinFontSize(14 * _PT)
	var_2_6[@x"0xB5B85280BBC19A6A"]:SetWordWrap(true)
	var_2_6[@x"0xB5B85280BBC19A6A"]:SetAlignment(0)
	var_2_6[@x"0xB5B85280BBC19A6A"]:SetAnchorsAndPosition(0.04, 0.04, 0, 1, 0, 0, 40, 385)

	var_2_2[@x"0xB5B85280BBC19A6A"] = var_2_6[@x"0xB5B85280BBC19A6A"]

	var_2_6:addElement(var_2_6[@x"0xB5B85280BBC19A6A"])

	var_2_6[@x"0xDD78EB358F1DF0C2"] = var_2_0.UIImage.new()
	var_2_6[@x"0xDD78EB358F1DF0C2"][@x"0x08B72E07B55C3AC0"] = @x"0x1C0F64C66944C2FB"

	ACTIONS[@x"0x8DF5762B6517083E"](var_2_6[@x"0xDD78EB358F1DF0C2"])
	var_2_6[@x"0xDD78EB358F1DF0C2"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_2_6[@x"0xDD78EB358F1DF0C2"]:SetAlpha(0.2, 0)
	var_2_6[@x"0xDD78EB358F1DF0C2"]:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_2_6[@x"0xDD78EB358F1DF0C2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 3)

	var_2_2[@x"0xDD78EB358F1DF0C2"] = var_2_6[@x"0xDD78EB358F1DF0C2"]

	var_2_6:addElement(var_2_6[@x"0xDD78EB358F1DF0C2"])
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x98CEFA421B856BE1", BRLargeInfectedMatchInfo)
LockTable(_M)
