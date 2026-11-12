modulexhash(..., package.seeall)

function DroneSentryProgressBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 338, 0, 14)

	var_1_2.id = @x"0xA1842502603A53BE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0FA3391DB68E4425"], 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_13:setText("", 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(24 * _PT)
	var_1_13:SetMinFontSize(24 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(2)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetOutlineRGB(0, 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, -206, -353, -2, 16)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x3A506CB501761960"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_15:SetAlpha(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x4600C1DCABC9C3E1"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -5, 23, -44, -16)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_15

	return var_1_2
end

MenuBuilder.registerType(@x"0xA1842502603A53BE", DroneSentryProgressBar)
LockTable(_M)
