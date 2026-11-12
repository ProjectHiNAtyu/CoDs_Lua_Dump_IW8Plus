modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	function arg_1_0.Update(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0[@x"0x546401B5D2A8D2A4"]:setText(arg_2_1)
		arg_2_0[@x"0x546401B5D2A8D2A4"]:SetRGB(arg_2_2)
	end
end

function BRCodcasterObituaryHighlightedMessage(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 24)

	var_3_2.id = @x"0x65402469228F111E"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_3_6:SetRGB(16642830, 0)
	var_3_6:SetAlpha(0, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x4C5803D8A5526C67"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_3_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_8:setText(ToUpperCase(""), 0)
	var_3_8:SetFont(FONT_HANDLE.BattleNetRegular)
	var_3_8:SetFontSize(22 * _PT)
	var_3_8:SetMinFontSize(22 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(0)
	var_3_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_8:SetShadowAngle(225, 0)
	var_3_8:SetShadowDistance(0.07, 0)
	var_3_8:SetUseLegacyStaticShadowOffset(true)
	var_3_8:SetShadowSize(0.2, 0)
	var_3_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -24, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x546401B5D2A8D2A4"] = var_3_8

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x65402469228F111E", BRCodcasterObituaryHighlightedMessage)
LockTable(_M)
