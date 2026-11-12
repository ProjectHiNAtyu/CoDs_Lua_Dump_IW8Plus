modulexhash(..., package.seeall)

function StreakHealthBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 45)

	var_1_2.id = @x"0x9E790052007B27FA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC32F403B7F82F8A"

	var_1_7:setImage(RegisterMaterial(@a"0x2CBAC7F092B3FD53"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -62, 338, -19, 58)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xFC32F403B7F82F8A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_1_9:SetAlpha(0.9, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x524F5B2CE2645957"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -168, 16, -23.25, 22.75)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x09A332C76F538380"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIElement.new({
		controller = var_1_4
	})

	var_1_2[@x"0x19F72646DA982DE1"] = var_1_11
	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x19F72646DA982DE1"

	var_1_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -161, 9, -4, 4)
	var_1_2:addElement(var_1_11)

	var_1_11[@x"0x3FA741C8085AF182"] = var_1_0.UIImage.new()
	var_1_11[@x"0x3FA741C8085AF182"][@x"0x08B72E07B55C3AC0"] = @x"0x00150A23A23FC09A"

	var_1_11[@x"0x3FA741C8085AF182"]:SetScale(0, 0)
	var_1_11[@x"0x3FA741C8085AF182"]:SetMask(var_1_2[@x"0xFC32F403B7F82F8A"])
	var_1_11[@x"0x3FA741C8085AF182"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -5, 5)

	var_1_2[@x"0x3FA741C8085AF182"] = var_1_11[@x"0x3FA741C8085AF182"]

	var_1_11:addElement(var_1_11[@x"0x3FA741C8085AF182"])

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_13:SetScale(-0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x3E1984FFF2CF98F7"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 45, -22.5, 22.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_13

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x0F496EC3A8E66065"][@x"0xBD0959024BEFEFF5"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x19F72646DA982DE1"][@x"0x3FA741C8085AF182"]:SetRightAnchor(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x0F496EC3A8E66065"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x19F72646DA982DE1"][@x"0x3FA741C8085AF182"]:SetRGB(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x9E790052007B27FA", StreakHealthBar)
LockTable(_M)
