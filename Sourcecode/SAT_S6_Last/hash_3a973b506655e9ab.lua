modulexhash(..., package.seeall)

function OBSpecializationContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 39)

	var_1_2.id = @x"0x95101C7454F53800"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_6:SetVisible(false)
	var_1_6:SetBlurStrength(0.16, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC5CCBB9BC2DD7F38"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 254)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDDFC44B2754CC9A3"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x002E2D46C0B08F7E"), 0)
	var_1_10:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(16 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAutoScroll(2)
	var_1_10:SetAutoScrollStyle(1)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xDDFC44B2754CC9A3"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x95101C7454F53800", OBSpecializationContainer)
LockTable(_M)
