modulexhash(..., package.seeall)

function WZLootCardAvailableCash(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 40)

	var_1_2.id = @x"0xD17B7E6339B7E9F4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x09BCE1B9DED77777"

	var_1_7:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD93A8C2A3226C7FC"], 0)
	var_1_7:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(2)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetShadowAngle(250, 0)
	var_1_7:SetShadowDistance(0.09, 0)
	var_1_7:SetUseLegacyStaticShadowOffset(true)
	var_1_7:SetShadowSpread(0.4, 0)
	var_1_7:SetShadowSize(0.15, 0)
	var_1_7:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 20, 40)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x09BCE1B9DED77777"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x65909FA684852C9B"

	var_1_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6042821A6703F07F"), 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_9:SetFontSize(15 * _PT)
	var_1_9:SetMinFontSize(15 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetShadowAngle(250, 0)
	var_1_9:SetShadowDistance(0.09, 0)
	var_1_9:SetUseLegacyStaticShadowOffset(true)
	var_1_9:SetShadowSpread(0.4, 0)
	var_1_9:SetShadowSize(0.15, 0)
	var_1_9:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 20)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x65909FA684852C9B"] = var_1_9

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD8EFABA55844B699"][@x"0xF93CA06E7B7B6CA4"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x09BCE1B9DED77777"]:setText(LocalizeIntoString(arg_2_0, @a"0x63C279A096052DE2", ""))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD17B7E6339B7E9F4", WZLootCardAvailableCash)
LockTable(_M)
