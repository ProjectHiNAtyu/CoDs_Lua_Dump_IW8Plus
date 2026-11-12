modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0476339B4017CBFB", @x"0xE1769B0DC90E9AE9")
requireUnlessHotload(@a"0x034E462455304153", @x"0x4DAA796CE9130989")

function StoreSubpageSearchMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x75CD9F3C6F3FC688"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7 = var_1_3

	STOREFILTER[@x"0xBDE69DD0ECDF4501"](var_1_5, STOREFILTER[@x"0x795254AC972FFCF6"][@x"0xE6F09B190519DAA4"])

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x4DAA796CE9130989", {
		controllerIndex = var_1_5,
		BundleGridConfigOverride = {
			rowHeight = 300,
			columnWidth = 570,
			buildChild = function()
				return var_1_2.BuildRegisteredType(@x"0xE1769B0DC90E9AE9", {
					controllerIndex = var_1_5
				})
			end
		}
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4DAA796CE9130989"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x4DAA796CE9130989"] = var_1_9

	function var_1_3.addButtonHelperFunction(arg_3_0, arg_3_1)
		arg_3_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_4_0)
	end)
	var_1_3:addEventHandler(@x"0x648AAAC93D066F47", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		STOREFILTER[@x"0xE1D671D8DCA15DD6"]()
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x75CD9F3C6F3FC688", StoreSubpageSearchMenu)
LockTable(_M)
