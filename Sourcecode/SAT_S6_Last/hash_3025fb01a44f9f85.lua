modulexhash(..., package.seeall)

function CrosshairPreview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 820, 0, 316)

	var_1_2.id = @x"0x1303875607941135"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:setImage(RegisterMaterial(@a"0x00DEC74BDD862038"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -410, 410, -158, 158)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0C8ED637B52214D6"

	var_1_9:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, -36, -20)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x0C8ED637B52214D6"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6E09B0ED80E26588"

	var_1_11:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, 20, 36)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x6E09B0ED80E26588"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x95736A3802303B72"

	var_1_13:setImage(RegisterMaterial(@a"0x5CB409C84F4CAAAE"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x95736A3802303B72"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x3D29C006E29C8C73"

	var_1_15:SetZRotation(90, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 26, 30, -8, 8)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x3D29C006E29C8C73"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD4B1F97233BC657E"

	var_1_17:SetZRotation(90, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x72BD79E8002D5E0E"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, -26, -8, 8)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xD4B1F97233BC657E"] = var_1_17

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x6340CF1AC036ECA8"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xD4B1F97233BC657E"]:SetAlpha(arg_2_0)
		arg_2_1[@x"0x0C8ED637B52214D6"]:SetAlpha(arg_2_0)
		arg_2_1[@x"0x6E09B0ED80E26588"]:SetAlpha(arg_2_0)
		arg_2_1[@x"0x95736A3802303B72"]:SetAlpha(arg_2_0)
		arg_2_1[@x"0x3D29C006E29C8C73"]:SetAlpha(arg_2_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0x3CE1211314DDE4BB"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x3D29C006E29C8C73"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x0C8ED637B52214D6"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x6E09B0ED80E26588"]:SetRGB(arg_3_0)
		arg_3_1[@x"0x95736A3802303B72"]:SetRGB(arg_3_0)
		arg_3_1[@x"0xD4B1F97233BC657E"]:SetRGB(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1303875607941135", CrosshairPreview)
LockTable(_M)
