modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = CODCASTER[@x"0xB59BDD7C3510F5A6"](arg_1_1)

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		local var_1_1 = iter_1_1.stringRef

		if var_1_1 and var_1_1 ~= "" then
			arg_1_0["Title" .. iter_1_0]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetTitleStrings = var_0_0
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_2_1), function(arg_3_0, arg_3_1)
		arg_3_1:SetTitleStrings(arg_3_1._controllerIndex)
	end)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_4_0)
		return arg_4_0[@x"0xC4BCADBA8E631B86"]
	end, function(arg_5_0)
		local var_5_0 = arg_5_0

		if var_5_0 then
			arg_2_0[@x"0x22ED8856DAE8C527"]:setText(var_5_0)
		end
	end)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_6_0)
		return arg_6_0[@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]
	end, function(arg_7_0)
		local var_7_0 = arg_7_0

		if var_7_0 then
			arg_2_0[@x"0xBF4BA5AD694F5907"]:SetRGB(var_7_0, 0)
		end
	end)
end

function CodcasterDataViewListHeader(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1630, 0, 60)

	var_8_2.id = @x"0x9D23ACDA9254B65D"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_8_6:setText("", 0)
	var_8_6:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_6:SetFontSize(36 * _PT)
	var_8_6:SetMinFontSize(36 * _PT)
	var_8_6:SetWordWrap(false)
	var_8_6:SetTracking(1, 0)
	var_8_6:SetAlignment(0)
	var_8_6:SetVerticalAlignment(1)
	var_8_6:SetEllipsesEnabled(true)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 474, 3, 53)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x22ED8856DAE8C527"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97A98928448C8"

	var_8_8:setText("", 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(18 * _PT)
	var_8_8:SetMinFontSize(16 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetLeading(-6, 0)
	var_8_8:SetAlignment(1)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -341, -235, -27, 23)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xDCE97A98928448C8"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97D9892844DE1"

	var_8_10:setText("", 0)
	var_8_10:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(18 * _PT)
	var_8_10:SetMinFontSize(16 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetLeading(-6, 0)
	var_8_10:SetAlignment(1)
	var_8_10:SetVerticalAlignment(1)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -235, -129, -27, 23)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xDCE97D9892844DE1"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97C9892844C2E"

	var_8_12:setText("", 0)
	var_8_12:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_12:SetFontSize(18 * _PT)
	var_8_12:SetMinFontSize(16 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetLeading(-6, 0)
	var_8_12:SetAlignment(1)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129, -23, -27, 23)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xDCE97C9892844C2E"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97F9892845147"

	var_8_14:setText("", 0)
	var_8_14:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(18 * _PT)
	var_8_14:SetMinFontSize(16 * _PT)
	var_8_14:SetWordWrap(true)
	var_8_14:SetLeading(-6, 0)
	var_8_14:SetAlignment(1)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 83, -27, 23)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xDCE97F9892845147"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIStyledText.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE97E9892844F94"

	var_8_16:setText("", 0)
	var_8_16:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_16:SetFontSize(18 * _PT)
	var_8_16:SetMinFontSize(16 * _PT)
	var_8_16:SetWordWrap(true)
	var_8_16:SetLeading(-6, 0)
	var_8_16:SetAlignment(1)
	var_8_16:SetVerticalAlignment(1)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 83, 189, -27, 23)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xDCE97E9892844F94"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xDCE98198928454AD"

	var_8_18:setText("", 0)
	var_8_18:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(18 * _PT)
	var_8_18:SetMinFontSize(16 * _PT)
	var_8_18:SetWordWrap(true)
	var_8_18:SetLeading(-6, 0)
	var_8_18:SetAlignment(1)
	var_8_18:SetVerticalAlignment(1)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 215, 315, -27, 23)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xDCE98198928454AD"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xDCE98098928452FA"

	var_8_20:setText("", 0)
	var_8_20:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_20:SetFontSize(18 * _PT)
	var_8_20:SetMinFontSize(16 * _PT)
	var_8_20:SetWordWrap(true)
	var_8_20:SetLeading(-6, 0)
	var_8_20:SetAlignment(1)
	var_8_20:SetVerticalAlignment(1)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 315, 415, -27, 23)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xDCE98098928452FA"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIStyledText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xDCE9739892843CE3"

	var_8_22:setText("", 0)
	var_8_22:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_22:SetFontSize(18 * _PT)
	var_8_22:SetMinFontSize(16 * _PT)
	var_8_22:SetWordWrap(true)
	var_8_22:SetLeading(-6, 0)
	var_8_22:SetAlignment(1)
	var_8_22:SetVerticalAlignment(1)
	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 415, 515, -27, 23)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0xDCE9739892843CE3"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIStyledText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xDCE9729892843B30"

	var_8_24:setText("", 0)
	var_8_24:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_24:SetFontSize(18 * _PT)
	var_8_24:SetMinFontSize(16 * _PT)
	var_8_24:SetWordWrap(true)
	var_8_24:SetLeading(-6, 0)
	var_8_24:SetAlignment(1)
	var_8_24:SetVerticalAlignment(1)
	var_8_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 515, 615, -27, 23)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0xDCE9729892843B30"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIStyledText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xE5044940F6C7FD68"

	var_8_26:setText("", 0)
	var_8_26:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_26:SetFontSize(18 * _PT)
	var_8_26:SetMinFontSize(16 * _PT)
	var_8_26:SetWordWrap(true)
	var_8_26:SetLeading(-6, 0)
	var_8_26:SetAlignment(1)
	var_8_26:SetVerticalAlignment(1)
	var_8_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 615, 715, -27, 23)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0xE5044940F6C7FD68"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_0.UIStyledText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0xE5044A40F6C7FF1B"

	var_8_28:setText("", 0)
	var_8_28:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_28:SetFontSize(18 * _PT)
	var_8_28:SetMinFontSize(16 * _PT)
	var_8_28:SetWordWrap(true)
	var_8_28:SetLeading(-6, 0)
	var_8_28:SetAlignment(1)
	var_8_28:SetVerticalAlignment(1)
	var_8_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 715, 815, -27, 23)
	var_8_2:addElement(var_8_28)

	var_8_2[@x"0xE5044A40F6C7FF1B"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_0.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_30:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 0)
	var_8_2:addElement(var_8_30)

	var_8_2[@x"0xBF4BA5AD694F5907"] = var_8_30

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x9D23ACDA9254B65D", CodcasterDataViewListHeader)
LockTable(_M)
