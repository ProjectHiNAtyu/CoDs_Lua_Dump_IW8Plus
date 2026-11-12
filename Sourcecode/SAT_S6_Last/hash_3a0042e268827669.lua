modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 > 1 then
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20BA0117D385DD53", arg_1_1), 0)
	elseif arg_1_1 == 1 then
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x492DD3BF3A539919"), 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0[@x"0xA48145E2CE493CF4"] = var_0_0
end

function SeasonalEventsLeaderboardPointsNeededBanner(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 40)

	var_3_2.id = @x"0x4FE60E1B5535243F"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:SetRGB(SWATCHES[@x"0x339EE95DE141B2FA"][@x"0x8A5A81C8BD1D7059"], 0)
	var_3_6:SetAlpha(0.6, 0)
	var_3_6:SetBrightness(-0.3)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_3_8:SetAlpha(0.5, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x167F203F7FCD6A7D"] = var_3_8

	local var_3_9
	local var_3_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_3_11 = var_3_0.UIBorder.new(var_3_10)

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_11:SetRGB(SWATCHES[@x"0x339EE95DE141B2FA"][@x"0x8A5A81C8BD1D7059"], 0)
	var_3_11:SetAlpha(0.2, 0)
	var_3_11:SetBrightness(0.2)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0xAB08095720360577"] = var_3_11

	local var_3_12
	local var_3_13 = var_3_0.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_13:SetRGB(SWATCHES[@x"0x339EE95DE141B2FA"][@x"0x8A5A81C8BD1D7059"], 0)
	var_3_13:SetZRotation(180, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x71D3BFB47D062E04"), 0)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 30, 5, 25)
	var_3_2:addElement(var_3_13)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_0.UIStyledText.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_3_15:SetRGB(SWATCHES[@x"0x339EE95DE141B2FA"][@x"0x8A5A81C8BD1D7059"], 0)
	var_3_15:SetAlpha(0.85, 0)
	var_3_15:SetContrastValue(0.4)
	var_3_15:setText("", 0)
	var_3_15:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_15:SetFontSize(18 * _PT)
	var_3_15:SetMinFontSize(18 * _PT)
	var_3_15:SetWordWrap(false)
	var_3_15:SetAlignment(1)
	var_3_15:SetVerticalAlignment(1)
	var_3_15:SetAutoScroll(1)
	var_3_15:SetAutoScrollStyle(1)
	var_3_15:SetStartupDelay(1000)
	var_3_15:SetLineHoldTime(400)
	var_3_15:SetAnimMoveTime(150)
	var_3_15:SetAnimMoveSpeed(50)
	var_3_15:SetEndDelay(1000)
	var_3_15:SetCrossfadeTime(400)
	var_3_15:SetFadeInTime(300)
	var_3_15:SetFadeOutTime(300)
	var_3_15:SetScrollOnParentFocus(true)
	var_3_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -44, 73, 3, 29)
	var_3_2:addElement(var_3_15)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_15

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x4FE60E1B5535243F", SeasonalEventsLeaderboardPointsNeededBanner)
LockTable(_M)
