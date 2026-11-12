modulexhash(..., package.seeall)

function Letterbox(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 1000)

	var_1_2.id = @x"0xDFCC965A50C07C1A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -1000, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x56F9BC194465A83C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 1000)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE117B24625D0110A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 0, 0, 1000, -1000, 1000)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x76AAAA535714D805"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, -1000, 0, -1000, 1000)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x24B070ADA2041CB0"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xDFCC965A50C07C1A", Letterbox)
LockTable(_M)
