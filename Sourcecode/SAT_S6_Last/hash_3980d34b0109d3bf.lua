modulexhash(..., package.seeall)

function TheaterHubLoadingOverlay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x8A5E522B7CC17B99"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_6:setImage(RegisterMaterial(@a"0x0FFE24C9044A6536"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5CB272120B109463"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB039944FC4A40476"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x458B683665736D48"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(70 * _PT)
	var_1_8:SetMinFontSize(46 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -12, 12)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB039944FC4A40476"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_1_10:setImage(RegisterMaterial(@a"0x017EB012B2C156EF"), 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 1, 0, -143, -15, -143, -15)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDD195EC7860323B4"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x8A5E522B7CC17B99", TheaterHubLoadingOverlay)
LockTable(_M)
