modulexhash(..., package.seeall)

function ClashOpsTaskProgress(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 111, 0, 35)

	var_1_2.id = @x"0xEC5E2E1DC8AF4C48"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetAlpha(0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x30F08B50759E23AC"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 85, 3.5, 31.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(2)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 23, -15, 9)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xF9909144862249C6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 28, -11, 9)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6EF226C4F9E66931"

	var_1_12:setImage(RegisterMaterial(@a"0x421EF477213C5C73"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 80, 86, 3.5, 31.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x6EF226C4F9E66931"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xEC5E2E1DC8AF4C48", ClashOpsTaskProgress)
LockTable(_M)
