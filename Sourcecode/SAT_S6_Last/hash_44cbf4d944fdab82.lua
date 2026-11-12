modulexhash(..., package.seeall)

function GiftMessageBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 720, 0, 185)

	var_1_2.id = @x"0x8982DCE26A35ED7E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CEADC5E7BE73C84"

	var_1_6:SetAlpha(0.66, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x36C25C681B71250B"), 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, 2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5CEADC5E7BE73C84"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBED8C56675447468"

	var_1_8:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_1_8:SetAlpha(0.66, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 1, 2)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBED8C56675447468"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5E6186FAAFD09736"

	var_1_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_1_10:SetAlpha(0.66, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -2, -1)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x5E6186FAAFD09736"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x8982DCE26A35ED7E", GiftMessageBacker)
LockTable(_M)
