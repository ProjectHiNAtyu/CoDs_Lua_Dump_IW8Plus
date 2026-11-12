modulexhash(..., package.seeall)

function ZMPurchaseMenuCurrencyHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 50)

	var_1_2.id = @x"0xEE2499AF54902C06"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_6
	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(2)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -25, 25)
	var_1_6:SetSpacing(20)
	var_1_6:SetPadding(5, 0)
	var_1_2:addElement(var_1_6)

	var_1_6[@x"0x39F7FCEC8FCB623D"] = var_1_0.UIStyledText.new()
	var_1_6[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x335E6B7E0899E718"

	var_1_6[@x"0x39F7FCEC8FCB623D"]:setText("MY CURRENCY", 0)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetFontSize(44 * _PT)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(44 * _PT)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(2)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 400, -28, 22)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_6[@x"0x39F7FCEC8FCB623D"]

	var_1_6:addElement(var_1_6[@x"0x39F7FCEC8FCB623D"])

	var_1_6[@x"0xB1E5E28E4479A274"] = var_1_0.UIStyledText.new()
	var_1_6[@x"0xB1E5E28E4479A274"][@x"0x08B72E07B55C3AC0"] = @x"0x84FCFFAB11E5F1C9"

	var_1_6[@x"0xB1E5E28E4479A274"]:SetRGB(16763968, 0)
	var_1_6[@x"0xB1E5E28E4479A274"]:setText("* 9999", 0)
	var_1_6[@x"0xB1E5E28E4479A274"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetFontSize(44 * _PT)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetMinFontSize(44 * _PT)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetWordWrap(false)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetAlignment(0)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetVerticalAlignment(2)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6[@x"0xB1E5E28E4479A274"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 300, -28, 22)

	var_1_2[@x"0xB1E5E28E4479A274"] = var_1_6[@x"0xB1E5E28E4479A274"]

	var_1_6:addElement(var_1_6[@x"0xB1E5E28E4479A274"])

	return var_1_2
end

MenuBuilder.registerType(@x"0xEE2499AF54902C06", ZMPurchaseMenuCurrencyHeader)
LockTable(_M)
