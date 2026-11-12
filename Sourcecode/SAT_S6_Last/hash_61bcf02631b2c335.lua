modulexhash(..., package.seeall)

function GlobalPlayerSplashTags(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalNavigator.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 422, 0, 35)

	var_1_2.id = @x"0x838C333C3DCFD349"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_1_7:SetAlpha(0.9, 0)
	var_1_7:SetHorizontalPivot(2)
	var_1_7:SetVerticalPivot(0)
	var_1_7:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_7:SetFontSize(22 * _PT)
	var_1_7:SetMinFontSize(22 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetVerticalAlignment(1)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 80, 422, -1, 23)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x53157D0622A29D85"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA566B7C0D852C05B"

	var_1_9:SetAlpha(0.9, 0)
	var_1_9:SetHorizontalPivot(0)
	var_1_9:SetVerticalPivot(0)
	var_1_9:SetFont(FONT_HANDLE.BattleNetRegular)
	var_1_9:SetFontSize(22 * _PT)
	var_1_9:SetMinFontSize(22 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 78, -1, 23)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA566B7C0D852C05B"] = var_1_9

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xA566B7C0D852C05B"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xA566B7C0D852C05B"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x53157D0622A29D85"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x53157D0622A29D85"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x838C333C3DCFD349", GlobalPlayerSplashTags)
LockTable(_M)
