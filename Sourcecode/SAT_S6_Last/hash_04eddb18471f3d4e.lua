modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6A29AFC352431051"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x7422EB103A97B85A"](arg_1_1)
	local var_1_2 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_1_0._controllerIndex, arg_1_1)

	arg_1_0:SetVisible(var_1_2 and var_1_1 and not var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:SetVisible(false)

	arg_2_0[@x"0x5980FAD6D2E21584"] = var_0_0
end

function SeasonalEventsLeaderboardRewardsProcessingPanel(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 150)

	var_3_2.id = @x"0x51C70EE4545D3A4C"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_3_9 = var_3_0.UIBorder.new(var_3_8)

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_9:SetAlpha(0.75, 0)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xAB08095720360577"] = var_3_9

	local var_3_10
	local var_3_11 = var_3_0.UIStyledText.new()

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_3_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D0C258B9DD8C11C"), 0)
	var_3_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_11:SetFontSize(32 * _PT)
	var_3_11:SetMinFontSize(18 * _PT)
	var_3_11:SetWordWrap(true)
	var_3_11:SetAlignment(1)
	var_3_11:SetVerticalAlignment(1)
	var_3_11:SetAnchorsAndPosition(0, 0, 0, 0, 15, -15, 11.5, -11.5)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x5DC66D5F7F2D25D7"] = var_3_11

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x51C70EE4545D3A4C", SeasonalEventsLeaderboardRewardsProcessingPanel)
LockTable(_M)
