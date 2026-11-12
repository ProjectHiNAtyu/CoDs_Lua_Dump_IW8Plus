modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x034E462455304153", @x"0x4DAA796CE9130989")

function StoreBlueprintsSubpageMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x943D3DA96EC3FE30"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7 = var_1_3

	STORE[@x"0x973BF0A79E801088"](var_1_3, var_1_5)
	DatasourceUtils[@x"0x45C26814372F380E"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x58B6B3A3E9DB1F73"], true)
	STOREFILTER[@x"0xBDE69DD0ECDF4501"](var_1_5, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE7F2A8FDB358E5E0"])
	STORE[@x"0x2AA68B047343A2C3"]()

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x4DAA796CE9130989", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4DAA796CE9130989"

	var_1_9[@x"0x6D6BFD51A55F4DDF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C707510C6249638"), 0)
	var_1_9[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x591FAB6F30C1BB62"), 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x4DAA796CE9130989"] = var_1_9

	function var_1_3.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		STOREFILTER[@x"0xE1D671D8DCA15DD6"]()
		DatasourceUtils[@x"0x45C26814372F380E"](var_4_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x58B6B3A3E9DB1F73"], false)
		STORE[@x"0x2AA68B047343A2C3"]()
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x943D3DA96EC3FE30", StoreBlueprintsSubpageMenu)
LockTable(_M)
