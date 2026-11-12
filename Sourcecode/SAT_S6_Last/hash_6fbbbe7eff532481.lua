modulexhash(..., package.seeall)

function LPTop250LeaderboardHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1100, 0, 50)

	var_1_2.id = @x"0x417BE6E82C2CD31F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75CEDB12803404BD"), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 5, 205, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6DB3201FD1EB3847"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2672074145740E18"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 205, 855, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCBE202E1BE7426E7"

	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2677C6AF4E09C910"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 920, 1100, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCBE202E1BE7426E7"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x9FEFB48506CF7A11"

	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71DDA22256DAC018"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 875, 915, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x9FEFB48506CF7A11"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x6B43877F3FF66D8C"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_14:setImage(RegisterMaterial(@a"0x5B098A5AA80E7DC7"), 0)
	var_1_14:SetVMin(1, 0)
	var_1_14:SetVMax(0, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 866, 876, -5, 5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x6B43877F3FF66D8C"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x417BE6E82C2CD31F", LPTop250LeaderboardHeader)
LockTable(_M)
