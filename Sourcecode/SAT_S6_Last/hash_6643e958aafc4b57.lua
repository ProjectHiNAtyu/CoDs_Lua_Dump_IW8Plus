modulexhash(..., package.seeall)

function BuildAndServerWidget(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1080, 0, 14)

	var_1_3.id = @x"0x7B4E0651D8574A5F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x696A9B5292180484"

	var_1_8:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xEDD355E3AC6F5642"], 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(14 * _PT)
	var_1_8:SetMinFontSize(14 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(2)
	var_1_8:SetVerticalAlignment(2)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x696A9B5292180484"] = var_1_8

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBEB3324CE772B324"][@x"0x43CCD4218DA35AB2"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x696A9B5292180484"]:SetVisible(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBEB3324CE772B324"][@x"0x08CE5CA3835E35FF"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x696A9B5292180484"]:setText(arg_3_0)
	end)
	var_1_0[@x"0x6FFEA1E074441E20"](var_1_3[@x"0x696A9B5292180484"])
	var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x696A9B5292180484"], 12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x7B4E0651D8574A5F", BuildAndServerWidget)
LockTable(_M)
