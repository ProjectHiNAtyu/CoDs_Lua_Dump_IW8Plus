modulexhash(..., package.seeall)

function BatteryLevelProgress(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 92, 0, 23)

	var_1_2.id = @x"0x89BEAF1D51E587A7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xAAD01878F02A7608"] = var_1_7

	_DataSources[@x"0xA042AB53F67E07C0"][@x"0xEEF9D1358AE7B4E6"][@x"0x8461392E8C2B8A1B"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xAAD01878F02A7608"]:SetRightAnchor(ProgressBarUtils[@x"0x52E2D0BF78DA709B"](Divide(arg_2_0, 100)))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x89BEAF1D51E587A7", BatteryLevelProgress)
LockTable(_M)
