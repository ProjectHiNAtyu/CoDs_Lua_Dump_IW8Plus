modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

function OperationProgress(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 30)

	var_1_2.id = @x"0x1FA80E3111104249"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_1_6[@x"0xAAD01878F02A7608"]:SetRGB(12369600, 0)
	var_1_6[@x"0xD8D4335628B35226"]:SetRGB(44783, 0)
	var_1_6[@x"0xD8D4335628B35226"]:SetAlpha(0.5, 0)
	var_1_6[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 40, 381, -5, 5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x81B657F2A152DBDF"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D5E70D111C553C7"

	var_1_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x0EF5374AB9B2B440"], 0)
	var_1_8:setText("95/100", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(22 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(1)
	var_1_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -100, -19, -11, 11)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0D5E70D111C553C7"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x1FA80E3111104249", OperationProgress)
LockTable(_M)
