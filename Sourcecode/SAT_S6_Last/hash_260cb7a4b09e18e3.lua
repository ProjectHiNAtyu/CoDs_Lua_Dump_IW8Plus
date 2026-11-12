modulexhash(..., package.seeall)

function AverageIndicatorLeft(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 75, 0, 36)

	var_1_2.id = @x"0x72896BE25F8FAC94"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9DB63449678E51BD"

	var_1_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x99E10D6552CBFA39"], 0)
	var_1_6:SetZRotation(180, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x0BAB9FE725C4F763"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 20, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9DB63449678E51BD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x73FEAB3544C345B1"

	var_1_8:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x99E10D6552CBFA39"], 0)
	var_1_8:SetZRotation(180, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x0BAB9FE725C4F763"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 20, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x73FEAB3544C345B1"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x99E10D6552CBFA39"], 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 20, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x64E2974254C9CF3C"

	var_1_12:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x01645F530FDC8DE1"], 0)
	var_1_12:setText("0.0", 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_12:SetFontSize(30 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_12:SetEllipsesEnabled(true)
	var_1_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 20, 0, -15, 15)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x64E2974254C9CF3C"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x72896BE25F8FAC94", AverageIndicatorLeft)
LockTable(_M)
