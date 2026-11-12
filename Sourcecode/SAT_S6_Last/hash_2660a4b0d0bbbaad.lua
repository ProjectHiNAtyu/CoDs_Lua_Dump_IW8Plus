modulexhash(..., package.seeall)

function TrialObjectiveLabels(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_1_2.id = @x"0xE681352029322155"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC1FC8C15C3F7CA03"

	var_1_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_1_6:setText("06/23", 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_6:SetFontSize(46 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetShadowAngle(225, 0)
	var_1_6:SetShadowDistance(0.04, 0)
	var_1_6:SetUseLegacyStaticShadowOffset(true)
	var_1_6:SetShadowSize(0.02, 0)
	var_1_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_6:SetShadowOpacity(0.5, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 272, -25, 25)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC1FC8C15C3F7CA03"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_1_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4BD293973EE38C9D"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -78, -38, -20, 20)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x026EE072BBE0E229"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x73DE18A154AFF7EE"

	var_1_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(46 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetTracking(-2, 0)
	var_1_10:SetAlignment(0)
	var_1_10:setEndTime(0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 136, -25, 25)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x73DE18A154AFF7EE"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xE681352029322155", TrialObjectiveLabels)
LockTable(_M)
