modulexhash(..., package.seeall)

function WeaponAttributeStat(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 406, 0, 32)

	var_1_2.id = @x"0x7B257BE60F7A5C11"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC160DA8BA9B1EEF1"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_6:SetScale(0, 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00"), 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_6:SetFontSize(20 * _PT)
	var_1_6:SetMinFontSize(20 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 339, 405, -2, 30)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC160DA8BA9B1EEF1"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE6E183377E0C37F4"

	var_1_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x766E10675182AAEC"), 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetStartupDelay(1000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(0)
	var_1_8:SetAnimMoveSpeed(100)
	var_1_8:SetEndDelay(1000)
	var_1_8:SetCrossfadeTime(400)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 235, -2, 30)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE6E183377E0C37F4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_1_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(2)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 245, 311, -2, 30)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x7CE4FD9430E80CEA"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_1_12:SetRGB(SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xDFC8F49E59C5379B"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6DC1FAC24DC6B4E7"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 311, 339, 14, 32)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4F970EB634C08746"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x7B257BE60F7A5C11", WeaponAttributeStat)
LockTable(_M)
