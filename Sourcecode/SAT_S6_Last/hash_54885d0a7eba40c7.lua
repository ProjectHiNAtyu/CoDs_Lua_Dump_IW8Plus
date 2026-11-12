modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0._controllerIndex

	if arg_1_0._partyCountSubscription then
		arg_1_0:UnsubscribeFromModel(arg_1_0._partyCountSubscription)
	end

	if arg_1_0._maxPartyCountSubscription then
		arg_1_0:UnsubscribeFromModel(arg_1_0._maxPartyCountSubscription)
	end

	local function var_1_1()
		local var_2_0 = arg_1_1:GetValue(var_1_0) or 0
		local var_2_1 = arg_1_2:GetValue(var_1_0) or 0
		local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6809F24785670C20", var_2_0, var_2_1)

		arg_1_0[@x"0xC482897A9634D683"]:setText(var_2_2)
	end

	arg_1_0._partyCountSubscription = arg_1_0:SubscribeToModel(arg_1_1:GetModel(var_1_0), var_1_1)
	arg_1_0._maxPartyCountSubscription = arg_1_0:SubscribeToModel(arg_1_2:GetModel(var_1_0), var_1_1)
end

local function var_0_1(arg_3_0)
	local function var_3_0(arg_4_0)
		local var_4_0 = Friends[@x"0x35287B4B16655328"](arg_4_0._controllerIndex)

		arg_4_0[@x"0x7230B5904DF3C439"]:setText(var_4_0)
	end

	arg_3_0.onlineFriendsCountTimer = LUI.UITimer.new({
		interval = 15000,
		event = @x"0xFE9D2996641A07B0"
	})
	arg_3_0.onlineFriendsCountTimer.id = "onlineFriendsCountTimer"

	arg_3_0:addElement(arg_3_0.onlineFriendsCountTimer)
	arg_3_0:registerAndCallEventHandler(@x"0xFE9D2996641A07B0", var_3_0)
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetDataSources = var_0_0
	arg_5_0._controllerIndex = arg_5_1

	var_0_1(arg_5_0)
end

function PlayerCount(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 298, 0, 28)

	var_6_2.id = @x"0x3E10AD0C9594074F"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_6:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x8CC209917BAD0656"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 32, -11, 11)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC482897A9634D683"

	var_6_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(20 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetShadowRGB(0, 0)
	var_6_8:SetOutlineRGB(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 0, 36, 106, 3, -3)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xC482897A9634D683"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xC6899641C30489FF"

	var_6_10:SetRGB(SWATCHES[@x"0x1CCAE3B6EF72F533"][@x"0x8CC209917BAD0656"], 0)
	var_6_10:setImage(RegisterMaterial(@a"0x2DEC33EA8947B2EB"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 122, 144, -11, 11)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xC6899641C30489FF"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x7230B5904DF3C439"

	var_6_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_6_12:setText("", 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_12:SetFontSize(20 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetShadowRGB(0, 0)
	var_6_12:SetOutlineRGB(0, 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, 146, 198, 3, -3)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x7230B5904DF3C439"] = var_6_12

	var_0_2(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x3E10AD0C9594074F", PlayerCount)
LockTable(_M)
