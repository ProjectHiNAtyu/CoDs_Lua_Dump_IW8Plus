modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42497AF45D2BE59F", @x"0x6AA5E7292C616FA1")
requireUnlessHotload(@a"0x3EEBF45E47A62A43", @x"0x1D3FA79EEE417215")
requireUnlessHotload(@a"0x63257E880F3EFDBB", @x"0xE2AF6DC0373FDC99")

function StoreSpotlight_3b(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1744, 0, 740)

	var_1_3.id = @x"0xC89893DD5CB88E0A"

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
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x1D3FA79EEE417215", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1D3FA79EEE417215"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 880, 1744, 0, 452)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x1D3FA79EEE417215"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0xE2AF6DC0373FDC99", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE2AF6DC0373FDC99"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 881, 1305, 497, 701)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xE2AF6DC0373FDC99"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xE2AF6DC0373FDC99", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x6FF4289DE183F691"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 1320, 1744, 497, 701)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x6FF4289DE183F691"] = var_1_15

	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575AF6699091B0"], var_1_3[@x"0x99575DF6699096C9"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575DF6699096C9"], var_1_3[@x"0x99575AF6699091B0"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x99575DF6699096C9"], var_1_3[@x"0x1D3FA79EEE417215"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x1D3FA79EEE417215"], var_1_3[@x"0x99575DF6699096C9"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x1D3FA79EEE417215"], var_1_3[@x"0xE2AF6DC0373FDC99"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0xE2AF6DC0373FDC99"], var_1_3[@x"0x99575DF6699096C9"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0xE2AF6DC0373FDC99"], var_1_3[@x"0x1D3FA79EEE417215"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0xE2AF6DC0373FDC99"], var_1_3[@x"0x6FF4289DE183F691"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x6FF4289DE183F691"], var_1_3[@x"0xE2AF6DC0373FDC99"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x6FF4289DE183F691"], var_1_3[@x"0x1D3FA79EEE417215"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])

	return var_1_3
end

MenuBuilder.registerType(@x"0xC89893DD5CB88E0A", StoreSpotlight_3b)
LockTable(_M)
