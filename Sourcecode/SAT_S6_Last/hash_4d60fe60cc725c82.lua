modulexhash(..., package.seeall)

function ChyronTextEffect(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 350)

	var_1_2.id = @x"0x9AF67847C7D70D82"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x31F128E0A4D7C16B"

	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x31F128E0A4D7C16B"] = var_1_6

	local var_1_7
	local var_1_8 = {
		columns = 2,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 0,
		rows = 3,
		material = @a"0x6BE46E59264E3C37",
		startingFrame = 1,
		controllerIndex = var_1_4
	}
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBD10AA88B030AF0F"

	var_1_9:SetRGB(15000767, 0)
	var_1_9:SetMask(var_1_2[@x"0x31F128E0A4D7C16B"])
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 350)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBD10AA88B030AF0F"] = var_1_9

	return var_1_2
end

MenuBuilder.registerType(@x"0x9AF67847C7D70D82", ChyronTextEffect)
LockTable(_M)
