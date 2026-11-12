modulexhash(..., package.seeall)

function MotionSicknessVignette(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x2C6514B15D8B9280"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0221DED4DB55D4E8"

	var_1_8:setImage(RegisterMaterial(@a"0x648E34FAEDAA1228"), 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x0221DED4DB55D4E8"] = var_1_8

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x10FBFDE38D5E7991"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x0221DED4DB55D4E8"]:SetAlpha(Divide(arg_2_0, 100))
	end)

	local function var_1_9()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1FB7B801AF7408EB"]:GetValue(var_1_5) == Enum[@x"0x9C8223BB31B1B3DD"][@x"0x493E695F3CFE303F"] then
			var_1_0[@x"0xD83F371504CD27C8"](var_1_3[@x"0x0221DED4DB55D4E8"], var_1_5, SWATCHES[@x"0xD1427A28827C326D"][@x"0x4B5DD0ABBC6FC1E4"])
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1FB7B801AF7408EB"]:GetValue(var_1_5) == Enum[@x"0x9C8223BB31B1B3DD"][@x"0x4EBAB01BDAD7ED55"] then
			var_1_0[@x"0xD83F371504CD27C8"](var_1_3[@x"0x0221DED4DB55D4E8"], var_1_5, SWATCHES[@x"0xD1427A28827C326D"][@x"0xA1A82D75FD18630D"])
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1FB7B801AF7408EB"]:GetValue(var_1_5) == Enum[@x"0x9C8223BB31B1B3DD"][@x"0x111527F2AC3CC282"] then
			var_1_0[@x"0xD83F371504CD27C8"](var_1_3[@x"0x0221DED4DB55D4E8"], var_1_5, SWATCHES[@x"0xD1427A28827C326D"][@x"0xFB6FAA7243F4459A"])
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x1FB7B801AF7408EB"]:AddSubscriber(var_1_3, var_1_5, var_1_9)

	return var_1_3
end

MenuBuilder.registerType(@x"0x2C6514B15D8B9280", MotionSicknessVignette)
LockTable(_M)
