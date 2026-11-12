modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x00E0AE39C9D45DA8"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB74BDF7CF4E3B965"]:setImage(RegisterMaterial(arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetXPText = var_0_0
	arg_3_0.SetRewardIcon = var_0_1
end

function SeasonalEventExtraBonusXP(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 70)

	var_4_2.id = @x"0x51946F0686BA041E"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x00E0AE39C9D45DA8"

	var_4_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_6:SetAlpha(0.7, 0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(1)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 51, 70)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x00E0AE39C9D45DA8"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB74BDF7CF4E3B965"

	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x410FD4DF1B148192"), 0)
	var_4_8:SetFixedAspectRatioImage(true)
	var_4_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_8:SetFixedAspectRatioImageNoTile(true)
	var_4_8:SetAlignment(1)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -30, 30, 0, 53)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xB74BDF7CF4E3B965"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x51946F0686BA041E", SeasonalEventExtraBonusXP)
LockTable(_M)
