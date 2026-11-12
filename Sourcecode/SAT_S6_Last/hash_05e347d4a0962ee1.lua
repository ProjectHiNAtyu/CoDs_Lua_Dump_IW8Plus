modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4243DE266A983300", @x"0x0B4966B2E3CAA9DA")
requireUnlessHotload(@a"0x0DD84C36978D703E", @x"0x2DDECF7FA7300828")
requireUnlessHotload(@a"0x63257E880F3EFDBB", @x"0xE2AF6DC0373FDC99")

function StoreSpotlight_3a(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1744, 0, 740)

	var_1_3.id = @x"0xC89892DD5CB88C57"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x0B4966B2E3CAA9DA", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B4966B2E3CAA9DA"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1304, 0, 704)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x0B4966B2E3CAA9DA"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x2DDECF7FA7300828", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2DDECF7FA7300828"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 1319, 1743, 0, 453)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x2DDECF7FA7300828"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xE2AF6DC0373FDC99", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE2AF6DC0373FDC99"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 1319, 1743, 498, 702)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xE2AF6DC0373FDC99"] = var_1_11

	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x0B4966B2E3CAA9DA"], var_1_3[@x"0x2DDECF7FA7300828"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x76AAAA535714D805"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x2DDECF7FA7300828"], var_1_3[@x"0x0B4966B2E3CAA9DA"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0x2DDECF7FA7300828"], var_1_3[@x"0xE2AF6DC0373FDC99"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0xDC04126761BB7455"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0xE2AF6DC0373FDC99"], var_1_3[@x"0x0B4966B2E3CAA9DA"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x24B070ADA2041CB0"])
	ElementAndButtonUtils[@x"0x42B31D442266478C"](var_1_3[@x"0xE2AF6DC0373FDC99"], var_1_3[@x"0x2DDECF7FA7300828"], ElementAndButtonUtils[@x"0x75992A095C731B0C"][@x"0x08C43A07B566D980"])

	return var_1_3
end

MenuBuilder.registerType(@x"0xC89892DD5CB88C57", StoreSpotlight_3a)
LockTable(_M)
