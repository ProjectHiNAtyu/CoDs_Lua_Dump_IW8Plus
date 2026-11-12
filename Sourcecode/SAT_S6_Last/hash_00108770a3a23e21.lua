modulexhash(..., package.seeall)

function MapIntroImage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 472, 0, 452)

	var_1_2.id = @x"0xA837D9662F9083C2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x96DA7FFF580D4746"] = var_1_7

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC25C22B422EE7DBB"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0x96DA7FFF580D4746"]
		local var_2_1 = var_2_0

		var_2_0[@x"0x9808F8371F5A5C56"](var_2_1, arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xA837D9662F9083C2", MapIntroImage)
LockTable(_M)
