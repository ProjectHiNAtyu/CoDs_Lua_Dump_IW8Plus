modulexhash(..., package.seeall)

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xD35A4EFC5C3BE124"]:setText(Engine[@x"0x07D3158A9539A355"](arg_1_1.bundleCost))
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = DataSources.frontEnd.MP.commerce.premiumCurrency:GetValue(arg_2_1)

	if var_2_0 then
		arg_2_0[@x"0xFA9C71EF2A220FFF"]:setText(var_2_0)
	end

	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xFA9C71EF2A220FFF"])
	local var_2_2 = arg_2_0[@x"0xFA9C71EF2A220FFF"]:GetAnchorsAndPosition().right - var_2_1 - var_0_0

	arg_2_0[@x"0xD365D34503DB501C"]:SetRight(var_2_2)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateBalanceInfo = var_0_1

	arg_3_0:SubscribeToModel(DataSources.frontEnd.MP.commerce.premiumCurrency:GetModel(arg_3_1), function(arg_4_0)
		var_0_2(arg_3_0, arg_3_1)
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

function RequiredCPAmount(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 66)

	var_5_2.id = @x"0x334EADE5E96A61FF"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIStyledText.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA9C71EF2A220FFF"

	var_5_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_5_6:setText("0000", 0)
	var_5_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_6:SetFontSize(28 * _PT)
	var_5_6:SetMinFontSize(28 * _PT)
	var_5_6:SetWordWrap(false)
	var_5_6:SetAlignment(2)
	var_5_6:SetAnchorsAndPosition(1, 0, 0, 1, -94, -34, 0, 28)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xFA9C71EF2A220FFF"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xD365D34503DB501C"

	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_8:SetAlpha(0.8, 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x248BCB7769C8E135"), 0)
	var_5_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_8:SetFontSize(28 * _PT)
	var_5_8:SetMinFontSize(16 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(2)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAutoScroll(1)
	var_5_8:SetAutoScrollStyle(1)
	var_5_8:SetStartupDelay(3000)
	var_5_8:SetLineHoldTime(400)
	var_5_8:SetAnimMoveTime(2000)
	var_5_8:SetAnimMoveSpeed(300)
	var_5_8:SetEndDelay(3000)
	var_5_8:SetCrossfadeTime(300)
	var_5_8:SetFadeInTime(300)
	var_5_8:SetFadeOutTime(300)
	var_5_8:SetScrollOnParentFocus(true)
	var_5_8:SetAnchorsAndPosition(1, 0, 0, 1, -562, -172, 10, 28)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xD365D34503DB501C"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x2E0E5255C9A7BB5A"

	var_5_10:SetScale(-0.25, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x107CF96970BD2B99"), 0)
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 1, -30, 0, 5, 35)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x2E0E5255C9A7BB5A"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xD35A4EFC5C3BE124"

	var_5_12:SetVisible(false)
	var_5_12:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x5B8D66C9384C2577"], 0)
	var_5_12:setText("0000", 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(28 * _PT)
	var_5_12:SetMinFontSize(28 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(2)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetAnchorsAndPosition(1, 0, 1, 0, -96, -36, -28, 0)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xD35A4EFC5C3BE124"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x590F0680046BFDFF"

	var_5_14:SetVisible(false)
	var_5_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_5_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x681B1926D5217444"), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(18 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(2)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAutoScroll(1)
	var_5_14:SetAutoScrollStyle(1)
	var_5_14:SetStartupDelay(3000)
	var_5_14:SetLineHoldTime(400)
	var_5_14:SetAnimMoveTime(2000)
	var_5_14:SetAnimMoveSpeed(300)
	var_5_14:SetEndDelay(3000)
	var_5_14:SetCrossfadeTime(300)
	var_5_14:SetFadeInTime(300)
	var_5_14:SetFadeOutTime(300)
	var_5_14:SetScrollOnParentFocus(true)
	var_5_14:SetAnchorsAndPosition(1, 0, 1, 0, -300, -140, -23, -5)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x590F0680046BFDFF"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x7A1CCEA9B4752969"

	var_5_16:SetVisible(false)
	var_5_16:SetScale(-0.25, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x107CF96970BD2B99"), 0)
	var_5_16:SetAnchorsAndPosition(1, 0, 1, 0, -30, 0, -30, 0)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x7A1CCEA9B4752969"] = var_5_16

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x334EADE5E96A61FF", RequiredCPAmount)
LockTable(_M)
