modulexhash(..., package.seeall)

function OBHeavyMetalHeroesRaceStartPrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 500)

	var_1_2.id = @x"0xEBE100712F2E5887"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x71B0E2CA7897DE30"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_6:SetAlpha(0.9, 0)
	var_1_6:SetScale(0, 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01A6A1E4924CC25F"), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6:SetFontSize(128 * _PT)
	var_1_6:SetMinFontSize(128 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetShadowAngle(270, 0)
	var_1_6:SetShadowDistance(0.02, 0)
	var_1_6:SetUseLegacyStaticShadowOffset(true)
	var_1_6:SetShadowSpread(0.2, 0)
	var_1_6:SetShadowSize(0.05, 0)
	var_1_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -60, 60)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x71B0E2CA7897DE30"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xEBE100712F2E5887", OBHeavyMetalHeroesRaceStartPrompt)
LockTable(_M)
