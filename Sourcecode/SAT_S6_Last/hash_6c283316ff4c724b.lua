modulexhash(..., package.seeall)

function HintDescriptionDisplay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 28)

	var_1_2.id = @x"0xE6D591FA99E81DB8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x47FE8DFD6FAABC53"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(28 * _PT)
	var_1_6:SetMinFontSize(20 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetLeading(2, 0)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 1, 1, 0, 28)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x47FE8DFD6FAABC53"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4E23B52CBA8DDAD7"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(28 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetLeading(2, 0)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 28)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x4E23B52CBA8DDAD7"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xE6D591FA99E81DB8", HintDescriptionDisplay)
LockTable(_M)
