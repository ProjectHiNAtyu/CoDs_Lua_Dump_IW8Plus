modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.SetText(arg_2_0, arg_2_1)
		arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_1)
	end
end

function HintInteraction(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 680, 0, 48)

	var_3_2.id = @x"0xB78117D3595CDD60"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_3_6:SetHorizontalPivot(0)
	var_3_6:SetVerticalPivot(0)
	var_3_6:setText("", 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFontStyle(FONT_STYLES[@x"0x54C249AE3DFE0ED5"])
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetTintFontIcons(true)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 32, -32, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB78117D3595CDD60", HintInteraction)
LockTable(_M)
