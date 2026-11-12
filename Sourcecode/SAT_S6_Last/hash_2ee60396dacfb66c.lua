modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1) then
		var_1_0 = BATTLEPASS[@x"0xCACF7B63C2BD4AB7"]()
	else
		var_1_0 = BATTLEPASS[@x"0x19BDCB67A6A131DC"]()
	end

	if var_1_0 and #var_1_0 > 0 then
		arg_1_0[@x"0xE3BA59C00BAB023A"]:setImage(RegisterMaterial(var_1_0))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not Engine[@x"0xC5EA7EB683287036"](arg_2_1) then
		arg_2_0:SetAlpha(0)
	else
		var_0_0(arg_2_0, arg_2_1)

		local var_2_0 = arg_2_2.isSeasonReset and @a"0x2AB60064BF230053" or @a"0x1B9011CCF159AEB7"

		Challenge[@x"0x0F384FA13C1B83A6"](arg_2_0, arg_2_0[@x"0xEBC4E6E4B2D2F9B7"], var_2_0)
	end
end

function BattlePassSeasonResetStatus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 375, 0, 80)

	var_3_2.id = @x"0x1EAC7554098ACFF0"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xEBC4E6E4B2D2F9B7"

	var_3_6:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0xD8CE842993B93AA4"], 0)
	var_3_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B9011CCF159AEB7"), 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_6:SetFontSize(28 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(true)
	var_3_6:SetAlignment(0)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_6:SetTintFontIcons(true)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 83, 375, 24, 52)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xEBC4E6E4B2D2F9B7"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xE3BA59C00BAB023A"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 79, 0, 80)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xE3BA59C00BAB023A"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x1EAC7554098ACFF0", BattlePassSeasonResetStatus)
LockTable(_M)
