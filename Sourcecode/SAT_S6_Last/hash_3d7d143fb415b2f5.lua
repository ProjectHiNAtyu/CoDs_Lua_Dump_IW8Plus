modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.isComplete or arg_1_1.progress ~= nil and arg_1_1.progress == tonumber(arg_1_1.amount) then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3112EC9AA29AB642")
	end

	if String.IsLocalized(arg_1_1.desc) then
		arg_1_0[@x"0x6C3D7E96966BC33E"]:setText(arg_1_1.desc)
	else
		arg_1_0[@x"0x6C3D7E96966BC33E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.desc))
	end

	local var_1_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x26653529B19C5158"])
	local var_1_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x6C3D7E96966BC33E"], arg_1_0._controllerIndex)
	local var_1_2 = math.max(var_1_0, var_1_1)

	arg_1_0:SetBottom(var_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupChallengeItem = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

function ChallengeInfoItem(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 688, 0, 40)

	var_3_2.id = @x"0x68F71368037F5F9D"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_6:SetAlpha(0.6, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x5A699B9E73738941"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x26653529B19C5158"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C3D7E96966BC33E"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_8:setText(ToUpperCase(""), 0)
	var_3_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_8:SetFontSize(22 * _PT)
	var_3_8:SetMinFontSize(22 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(0)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetAutoScroll(1)
	var_3_8:SetAutoScrollStyle(2)
	var_3_8:SetStartupDelay(2000)
	var_3_8:SetLineHoldTime(400)
	var_3_8:SetAnimMoveTime(1500)
	var_3_8:SetAnimMoveSpeed(50)
	var_3_8:SetEndDelay(2000)
	var_3_8:SetCrossfadeTime(400)
	var_3_8:SetFadeInTime(300)
	var_3_8:SetFadeOutTime(300)
	var_3_8:SetScrollOnParentFocus(true)
	var_3_8:SetMaxVisibleLines(2)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 34.5, 688.5, -4, 38)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x6C3D7E96966BC33E"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x68F71368037F5F9D", ChallengeInfoItem)
LockTable(_M)
