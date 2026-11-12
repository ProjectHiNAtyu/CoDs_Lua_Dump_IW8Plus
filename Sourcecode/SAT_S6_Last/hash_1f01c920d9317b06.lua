modulexhash(..., package.seeall)

function PagedBattlePassHVTLandingPagePurchaseButtonBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 30)

	var_1_2.id = @x"0xD631BE13EC377BB2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x08A63107B54DCCA6"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_9:SetAlpha(0.3, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E0F0EB3B7F59D8A"), 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(14 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0xD631BE13EC377BB2", PagedBattlePassHVTLandingPagePurchaseButtonBanner)
LockTable(_M)
