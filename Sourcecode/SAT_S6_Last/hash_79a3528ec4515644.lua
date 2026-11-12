modulexhash(..., package.seeall)

function OBActivityTrackerDescriptionText(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 252, 0, 46)

	var_1_3.id = @x"0x572B3F31216408EC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x22DA413D0173EF66"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(14 * _PT)
	var_1_8:SetMinFontSize(14 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 13, 252, 2, 46)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x22DA413D0173EF66"] = var_1_8

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0CC44970C8397929"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x22DA413D0173EF66"]:setText(arg_2_0)
	end)
	var_1_0[@x"0xA6E1D606B13CF42E"](var_1_3[@x"0x22DA413D0173EF66"])
	LAYOUT[@x"0xE17BAE2EB23BDF73"](var_1_3, var_1_3[@x"0x22DA413D0173EF66"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0[@x"0x183E936A5859D9BC"](var_1_3[@x"0x22DA413D0173EF66"], 2)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x572B3F31216408EC", OBActivityTrackerDescriptionText)
LockTable(_M)
