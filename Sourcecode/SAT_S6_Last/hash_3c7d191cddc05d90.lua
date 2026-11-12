modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0xA296D21294CA905F"]:setText(arg_1_1, 0)
	end

	if CONDITIONS[@x"0x6575E9C5B9AAB6F4"](arg_1_0) and not CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_1_0) then
		arg_1_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 18)
	else
		arg_1_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateInstruction = var_0_0
end

function vehicleInstruction(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 24)

	var_3_2.id = @x"0xC14F79831484A3CD"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_3_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_6:setText("", 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(0)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetShadowAngle(225, 0)
	var_3_6:SetShadowDistance(0.04, 0)
	var_3_6:SetUseLegacyStaticShadowOffset(true)
	var_3_6:SetShadowSize(0.06, 0)
	var_3_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_3_6:SetShadowOpacity(0.4, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -1.5, 22.5)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA296D21294CA905F"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC14F79831484A3CD", vehicleInstruction)
LockTable(_M)
