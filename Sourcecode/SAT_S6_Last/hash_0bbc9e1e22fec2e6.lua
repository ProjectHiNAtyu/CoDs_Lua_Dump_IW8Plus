modulexhash(..., package.seeall)

function VictoryChallengesNextRewardImage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 389, 0, 182)

	var_1_2.id = @x"0x94C748FBA6734A8E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(-25)

	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:setImage(RegisterMaterial(@a"0x60091EE98CDAF6D3"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetVOffset(10)
	var_1_6:SetUVScale(0.3)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, -60, 77)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF177993F53FF8597"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x047FC8E6C69F09E8"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 353.5, 11, 35)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xF177993F53FF8597"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x94C748FBA6734A8E", VictoryChallengesNextRewardImage)
LockTable(_M)
