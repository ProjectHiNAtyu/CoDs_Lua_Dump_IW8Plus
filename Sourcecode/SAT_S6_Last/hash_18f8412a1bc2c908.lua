modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x09ACDE67F03B96EC"]:useLocalizedFormat()
	arg_1_0[@x"0x09ACDE67F03B96EC"]:SetCustomFormat(@a"0x6A9CC47DE29B70DF")
	arg_1_0[@x"0x09ACDE67F03B96EC"]:SetCustomFormatType(3)
end

function HQSpawnMessage(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_2_3.id = @x"0x339DB355513B20B0"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7
	local var_2_8 = var_2_1.UIHorizontalStackedLayout.new({
		controller = var_2_5
	})

	var_2_3[@x"0x7214997F83F34938"] = var_2_8
	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_2_8:SetAlignment(0)
	var_2_8:SetVerticalAlignment(1)
	var_2_8:SetBackingType(1)

	var_2_8[@x"0xE5328A3EAA342CE5"] = var_2_1.UIImage.new()

	var_2_8[@x"0xE5328A3EAA342CE5"]:SetScale({
		0.35,
		0
	}, 0)
	var_2_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x022737770E1BC2A0"), 0)
	var_2_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_2_8:SetRenderChildrenFirst(true)
	var_2_8:addElement(var_2_8[@x"0xE5328A3EAA342CE5"])
	var_2_8:SetBackingIgnoreParentColor(true)
	var_2_8[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_2_8:SetAdjustSizeToContent(true)
	var_2_8:SetSpacing(5)
	var_2_8:SetPadding(-5, 0)
	var_2_3:addElement(var_2_8)

	var_2_8[@x"0x339DB355513B20B0"] = var_2_1.UIStyledText.new()
	var_2_8[@x"0x339DB355513B20B0"][@x"0x08B72E07B55C3AC0"] = @x"0xFF9BB89F14253347"

	var_2_8[@x"0x339DB355513B20B0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x441159CB457EA518"), 0)
	var_2_8[@x"0x339DB355513B20B0"]:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_8[@x"0x339DB355513B20B0"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_8[@x"0x339DB355513B20B0"]:SetFontSize(20 * _PT)
	var_2_8[@x"0x339DB355513B20B0"]:SetMinFontSize(20 * _PT)
	var_2_8[@x"0x339DB355513B20B0"]:SetWordWrap(false)
	var_2_8[@x"0x339DB355513B20B0"]:SetAlignment(0)
	var_2_8[@x"0x339DB355513B20B0"]:SetVerticalAlignment(1)
	var_2_8[@x"0x339DB355513B20B0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 200, -20, 20)

	var_2_3[@x"0x339DB355513B20B0"] = var_2_8[@x"0x339DB355513B20B0"]

	var_2_8:addElement(var_2_8[@x"0x339DB355513B20B0"])

	var_2_8[@x"0x09ACDE67F03B96EC"] = var_2_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_2_5
	})
	var_2_8[@x"0x09ACDE67F03B96EC"][@x"0x08B72E07B55C3AC0"] = @x"0x4BCABADBA57AF04B"

	var_2_8[@x"0x09ACDE67F03B96EC"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_8[@x"0x09ACDE67F03B96EC"]:SetFontSize(20 * _PT)
	var_2_8[@x"0x09ACDE67F03B96EC"]:SetMinFontSize(20 * _PT)
	var_2_8[@x"0x09ACDE67F03B96EC"]:SetWordWrap(false)
	var_2_8[@x"0x09ACDE67F03B96EC"]:SetAlignment(0)
	var_2_8[@x"0x09ACDE67F03B96EC"]:SetVerticalAlignment(1)
	var_2_8[@x"0x09ACDE67F03B96EC"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 50, -20, 20)

	var_2_3[@x"0x09ACDE67F03B96EC"] = var_2_8[@x"0x09ACDE67F03B96EC"]

	var_2_8:addElement(var_2_8[@x"0x09ACDE67F03B96EC"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_2_3, var_2_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x7214997F83F34938"][@x"0x09ACDE67F03B96EC"]:setEndTime(arg_3_0)
	end)

	local function var_2_9()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC2FA8E4E79409401"]:GetValue(var_2_5) == 5 then
			var_2_0[@x"0x99BDF8FD94BE0185"](var_2_3, 1, 0, 0)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC2FA8E4E79409401"]:GetValue(var_2_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC2FA8E4E79409401"]:GetValue(var_2_5) ~= 5 then
			var_2_0[@x"0x99BDF8FD94BE0185"](var_2_3, 0, 0, 0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC2FA8E4E79409401"]:AddSubscriber(var_2_3, var_2_5, var_2_9)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x339DB355513B20B0", HQSpawnMessage)
LockTable(_M)
