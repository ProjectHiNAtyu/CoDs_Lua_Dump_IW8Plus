modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42497AF45D2BE59F", @x"0x6AA5E7292C616FA1")

function StoreSpotlight_3(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1744, 0, 740)

	var_1_3.id = @x"0x0D6F8A2A4AF410AC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x6AA5E7292C616FA1", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x99575AF6699091B0"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 704)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x99575AF6699091B0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x6AA5E7292C616FA1", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x99575DF6699096C9"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 440, 864, 0, 704)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x99575DF6699096C9"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x6AA5E7292C616FA1", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x99575CF669909516"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 880, 1304, 0, 704)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x99575CF669909516"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x6AA5E7292C616FA1", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x99575FF669909A2F"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 1320, 1744, 0, 704)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x99575FF669909A2F"] = var_1_13

	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575AF6699091B0"], var_1_3[@x"0x99575DF6699096C9"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575DF6699096C9"], var_1_3[@x"0x99575AF6699091B0"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575DF6699096C9"], var_1_3[@x"0x99575CF669909516"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575CF669909516"], var_1_3[@x"0x99575DF6699096C9"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575CF669909516"], var_1_3[@x"0x99575FF669909A2F"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575FF669909A2F"], var_1_3[@x"0x99575CF669909516"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x0D6F8A2A4AF410AC", StoreSpotlight_3)
LockTable(_M)
