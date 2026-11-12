modulexhash(..., package.seeall)

function ZMIntelSummaryProgressRow(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 30)

	var_1_3.id = @x"0x3E5B3D021A5719C1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 27, 0, 27)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_9:setText("", 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(20 * _PT)
	var_1_9:SetMinFontSize(20 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(2)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -15, 9)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x045D9CBA4F679975"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setText("", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(20 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAutoScroll(2)
	var_1_11:SetAutoScrollStyle(1)
	var_1_11:SetScrollOnParentFocus(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 37, 193, -15, 9)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, -3)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA9568C2DDFE55A5C"] = var_1_13

	if CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0xA0882ED35A5B218C"]() or CONDITIONS[@x"0x8E7A8595918B97F6"]() or CONDITIONS[@x"0xA811FFCF6F833135"]() then
		var_1_0.AnimateSequence(var_1_3, @x"0x2F46598BF203D00F")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x3E5B3D021A5719C1", ZMIntelSummaryProgressRow)
LockTable(_M)
