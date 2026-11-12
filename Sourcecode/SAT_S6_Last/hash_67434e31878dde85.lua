modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2F7100F012947C10", @x"0xBB5309B4CA34EECE")
requireUnlessHotload(@a"0x192DB8E3DE6E5D3E", @x"0xB09FD5C3DE875FFE")

function LPSeasonEndFlowReward(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 512)

	var_1_3.id = @x"0xB84384FADBEEBDDE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:setUseStencil(true)

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB30FF6846663CEC4"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetBackingType(1)
	var_1_8:SetBackingWidget("PremiumBacker", var_1_5)
	var_1_8:SetBackingElementFitText(1, -30)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetBackingLeftPadding(3)
	var_1_8:SetBackingRightPadding(3)
	var_1_8:SetBackingBottomPadding(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 8, 39)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB30FF6846663CEC4"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xB09FD5C3DE875FFE", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0xD75F193B745B96EC"]
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB09FD5C3DE875FFE"

	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125, 125, 5, 255)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB09FD5C3DE875FFE"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0xEA7F341850F306E9"] = var_1_12
	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xEA7F341850F306E9"

	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -265, 0)
	var_1_12:SetIgnoreInvisibleChildren(true)
	var_1_12:SetSpacing(-40)
	var_1_3:addElement(var_1_12)

	var_1_12[@x"0xA6F807D32007C7A4"] = var_1_2.BuildRegisteredType(@x"0xB09FD5C3DE875FFE", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0xD75F1C3B745B9C05"]
	})
	var_1_12[@x"0xA6F807D32007C7A4"][@x"0x08B72E07B55C3AC0"] = @x"0x59B9E561EEB690A4"

	var_1_12[@x"0xA6F807D32007C7A4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 7.5, 257.5)

	var_1_3[@x"0xA6F807D32007C7A4"] = var_1_12[@x"0xA6F807D32007C7A4"]

	var_1_12:addElement(var_1_12[@x"0xA6F807D32007C7A4"])

	if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0xD75F1B3B745B9A52"][@x"0xDC91D1EAE6124F9C"]) then
		var_1_12[@x"0xA6F808D32007C957"] = var_1_2.BuildRegisteredType(@x"0xB09FD5C3DE875FFE", {
			controllerIndex = var_1_5,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0xD75F1B3B745B9A52"]
		})
		var_1_12[@x"0xA6F808D32007C957"][@x"0x08B72E07B55C3AC0"] = @x"0x59B9E661EEB69257"

		var_1_12[@x"0xA6F808D32007C957"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 7.5, 257.5)

		var_1_3[@x"0xA6F808D32007C957"] = var_1_12[@x"0xA6F808D32007C957"]

		var_1_12:addElement(var_1_12[@x"0xA6F808D32007C957"])
	end

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x747E2EBB8353DDC7"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_14:SetAlpha(0.13, 0)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetUVScale(0.5)
	var_1_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 13.5, 14.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x747E2EBB8353DDC7"] = var_1_14

	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x054520CE3E340C70"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xB30FF6846663CEC4"]:setText(LocalizeIntoString(arg_2_0, @a"0x322F18AD69067AA6", ""))
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB84384FADBEEBDDE", LPSeasonEndFlowReward)
LockTable(_M)
