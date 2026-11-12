modulexhash(..., package.seeall)

function LockedBonusChallenge(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 47)

	var_1_2.id = @x"0x36E76E706430778F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xAA4A6CDFE4420F85"

	var_1_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_1_6:SetAlpha(0.4, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 2, 56, 0, 46)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xAA4A6CDFE4420F85"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xD9AC5335261A1BB3"

	var_1_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, 210, -23, 23)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xD9AC5335261A1BB3"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 41, -12.5, 13.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCE14F5AD70F6ECE2"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0434BFCF72424E1B"), 0)
	var_1_12:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 73, 405, 11.5, 35.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x303B269441091B70"

	var_1_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_14:SetAlpha(0.1, 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 28, 29, -57.5, -16.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x303B269441091B70"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x36E76E706430778F", LockedBonusChallenge)
LockTable(_M)
