modulexhash(..., package.seeall)

function FtueTipInfoProgressBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 391, 0, 7)

	var_1_2.id = @x"0x4B70A9374C3E6E7E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC64297E23D33D730"

	var_1_7:SetAlpha(0.1, 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 1, 0, 0.51, 0.51, -7, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC64297E23D33D730"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE8D248CE6DE76967"

	var_1_9:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -7, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xE8D248CE6DE76967"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_1_11:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_1_11:SetAlpha(0.65, 0)
	var_1_11:SetHorizontalPivot(2)
	var_1_11:SetVerticalPivot(2)
	var_1_11:SetScale(0, 0)
	var_1_11:SetMask(var_1_2[@x"0xE8D248CE6DE76967"])
	var_1_11:setUseStencil(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 4, -7, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x96B07F922A02B4F3"] = var_1_11

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x8DD67A78DEE7ED99"][@x"0x75420C769EA1C1D6"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x96B07F922A02B4F3"]:SetRightAnchor(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4B70A9374C3E6E7E", FtueTipInfoProgressBar)
LockTable(_M)
