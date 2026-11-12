modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5BCFE95D14CE8400", @x"0xB2B44C48DD931640")
requireUnlessHotload(@a"0x05835AEA6A7A7E18", @x"0x75EA54D9AFFF3E58")

function AfterlifeHUD(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x4FE038C93A0548E0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xB2B44C48DD931640", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB2B44C48DD931640"

	var_1_7:SetAnchorsAndPosition(0, 1, 1, 0, 400, 600, -128, -64)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xB2B44C48DD931640"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x75EA54D9AFFF3E58", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x75EA54D9AFFF3E58"

	var_1_9:SetVerticalPivot(2)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -132, -68)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x75EA54D9AFFF3E58"] = var_1_9

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x704BED19FF1168AB"][@x"0x6580790B036F0C6F"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x75EA54D9AFFF3E58"]:SetVisible(arg_2_0)
		arg_2_1[@x"0xB2B44C48DD931640"]:SetVisible(ACTIONS[@x"0x55723B24C25283A1"](arg_2_0))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4FE038C93A0548E0", AfterlifeHUD)
LockTable(_M)
