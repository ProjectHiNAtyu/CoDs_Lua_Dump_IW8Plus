modulexhash(..., package.seeall)

function ChargeMeter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 320)

	var_1_2.id = @x"0xAB00064E5AC696A6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x759D88CD5F300AD8"

	var_1_7:SetAlpha(0.7, 0)
	var_1_7:SetZRotation(-135, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x75D0F34F4B7672C9"), 0)
	var_1_7:SetRadialWipeStartPercent(0.25)
	var_1_7:SetRadialWipeEndPercent(0.5)
	var_1_7:SetRadialWipeSegments(55)
	var_1_7:SetRadialWipeSeparatorWidth(0.1)
	var_1_7:SetRadialWipeSeparatorSmoothness(0.05)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -215, 105)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x759D88CD5F300AD8"] = var_1_7

	Rendering[@x"0x3EE2B61FDF378FEB"](var_1_2[@x"0x759D88CD5F300AD8"], true, 0.25, 0.5, 55, 0.1, 0.05, nil, nil, nil, nil, nil, nil)

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD6BC91C23181C199"

	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetZRotation(-135, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x1FD8BFD6E7132003"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetRadialWipeStartPercent(0.25)
	var_1_9:SetRadialWipeEndPercent(0.5)
	var_1_9:SetRadialWipeSegments(1)
	var_1_9:SetRadialWipeSeparatorWidth(0.4)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -215, 105)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xD6BC91C23181C199"] = var_1_9

	Rendering[@x"0x3EE2B61FDF378FEB"](var_1_2[@x"0xD6BC91C23181C199"], true, 0.25, 0.5, 1, 0.4, nil, nil, nil, nil, nil, nil, nil)

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB3F3A39AE1E69D7D"

	var_1_11:SetAlpha(0.7, 0)
	var_1_11:SetZRotation(135, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x75D0F34F4B7672C9"), 0)
	var_1_11:SetRadialWipeStartPercent(0.5)
	var_1_11:SetRadialWipeEndPercent(0.75)
	var_1_11:SetRadialWipeSegments(55)
	var_1_11:SetRadialWipeSeparatorWidth(0.1)
	var_1_11:SetRadialWipeSeparatorSmoothness(0.05)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -215, 105)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xB3F3A39AE1E69D7D"] = var_1_11

	Rendering[@x"0x3EE2B61FDF378FEB"](var_1_2[@x"0xB3F3A39AE1E69D7D"], true, 0.5, 0.75, 55, 0.1, 0.05, nil, nil, nil, nil, true, nil)

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xFFF505F4F3E5C7B4"

	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetZRotation(135, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x1FD8BFD6E7132003"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetRadialWipeStartPercent(0.5)
	var_1_13:SetRadialWipeEndPercent(0.75)
	var_1_13:SetRadialWipeSegments(1)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -215, 105)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xFFF505F4F3E5C7B4"] = var_1_13

	Rendering[@x"0x3EE2B61FDF378FEB"](var_1_2[@x"0xFFF505F4F3E5C7B4"], true, 0.5, 0.75, 1, nil, nil, nil, nil, nil, nil, true, nil)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0x3DB20C79C92DBD6F"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xB3F3A39AE1E69D7D"]:SetRGB(arg_2_0)
		arg_2_1[@x"0x759D88CD5F300AD8"]:SetRGB(arg_2_0)
		arg_2_1[@x"0xD6BC91C23181C199"]:SetRGB(arg_2_0)
		arg_2_1[@x"0xFFF505F4F3E5C7B4"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCD2D6E451C556FAE"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xB3F3A39AE1E69D7D"]:SetRadialWipeProgress(arg_3_0)
		arg_3_1[@x"0xD6BC91C23181C199"]:SetRadialWipeProgress(arg_3_0)
		arg_3_1[@x"0xFFF505F4F3E5C7B4"]:SetRadialWipeProgress(arg_3_0)
		arg_3_1[@x"0x759D88CD5F300AD8"]:SetRadialWipeProgress(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xAB00064E5AC696A6", ChargeMeter)
LockTable(_M)
