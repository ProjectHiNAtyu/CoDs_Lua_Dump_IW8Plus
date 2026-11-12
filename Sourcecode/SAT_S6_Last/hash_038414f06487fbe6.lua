modulexhash(..., package.seeall)

function PerkInfoLabel(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalStackedLayout.new()

	var_1_3:SetAlignment(0)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 28)

	var_1_3.id = @x"0x7B42549B20FB9615"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetSpacing(6)

	local var_1_6
	local var_1_7 = var_1_1.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x991DEAEA4AA527C9"

	var_1_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C3E556DFFE933EB"), 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 6, 21)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x991DEAEA4AA527C9"] = var_1_7

	local var_1_8

	if var_1_0[@x"0x1B788B7B08DC99B7"]() then
		local var_1_9 = var_1_1.UIImage.new()

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

		var_1_9:SetVisible(false)
		var_1_9:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x814AE00253AF1D78"], 0)
		var_1_9:SetAlpha(0.7, 0)
		var_1_9:SetHorizontalPivot(0)
		var_1_9:Setup9SliceImage(6, 6, 0.3, 0.3)
		var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 52, 53, 0, 0)
		var_1_3:addElement(var_1_9)

		var_1_3[@x"0xBBE1683F0585DE51"] = var_1_9
	end

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x462C27EAAC9CFAF6"

	var_1_11:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3784A8CC64117BA6"), 0)
	var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 52, 98, 6, 21)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x462C27EAAC9CFAF6"] = var_1_11

	local var_1_12

	if var_1_0[@x"0x1B788B7B08DC99B7"]() then
		local var_1_13 = var_1_1.UIImage.new()

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

		var_1_13:SetVisible(false)
		var_1_13:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x814AE00253AF1D78"], 0)
		var_1_13:SetAlpha(0.7, 0)
		var_1_13:SetHorizontalPivot(0)
		var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 27, 28)
		var_1_3:addElement(var_1_13)

		var_1_3[@x"0x96B07F922A02B4F3"] = var_1_13
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x7B42549B20FB9615", PerkInfoLabel, 1)
LockTable(_M)
