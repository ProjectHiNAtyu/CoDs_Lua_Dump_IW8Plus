modulexhash(..., package.seeall)

function SPHeaderTextTextured(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 760, 0, 68)

	var_1_2.id = @x"0x88445637FAE501BD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6AD0C5DAD0235759"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_6:setText("", 0)
	var_1_6:SetFontStyle(FONT_STYLES[@x"0x1E9ACE8A3AAF26E7"])
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(2)
	var_1_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, -3.5, -3.5, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6AD0C5DAD0235759"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x88445637FAE501BD", SPHeaderTextTextured)
LockTable(_M)
