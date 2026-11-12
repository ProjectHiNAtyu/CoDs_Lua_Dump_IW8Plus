modulexhash(..., package.seeall)

function BuyStationWarningIndicator(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = RICHTEXT
	local var_1_4 = var_1_1.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 405, 0, 37)

	var_1_4.id = @x"0x90BB498AFE72CDE8"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_1.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x889968E25AD24B1D"

	var_1_9:SetRGB(6292227, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetHorizontalPivot(0)
	var_1_9:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0x889968E25AD24B1D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x2165AFE66C508447"), 0)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_11:SetFixedAspectRatioImageNoTile(true)
	var_1_11:SetFixedAspectRatioImageNoClip(true)
	var_1_11:SetUOffset(-4)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 42, 74, 4, 36)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x004597738CC23D5E"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x71BAE6F32CEC8A8E"

	var_1_13:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(24 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_3[@x"0x4B2EFC6432DA9491"](var_1_13, var_1_4[@x"0x004597738CC23D5E"], 1)
	var_1_4[@x"0x004597738CC23D5E"]:SetIgnoreParentColor(true)
	var_1_13:SetShadowAngle(250, 0)
	var_1_13:SetShadowDistance(0.09, 0)
	var_1_13:SetUseLegacyStaticShadowOffset(true)
	var_1_13:SetShadowSpread(0.4, 0)
	var_1_13:SetShadowSize(0.15, 0)
	var_1_13:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 0, 37)
	var_1_4:addElement(var_1_13)

	var_1_4[@x"0x71BAE6F32CEC8A8E"] = var_1_13

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x371AD4333E983EDB"][@x"0x0E6BD70D75CE86E7"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x71BAE6F32CEC8A8E"]:setText(arg_2_0)
	end)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		LAYOUT[@x"0xC5E8FE4A96B4A840"](var_1_4[@x"0x004597738CC23D5E"], -10, 0)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x90BB498AFE72CDE8", BuyStationWarningIndicator)
LockTable(_M)
