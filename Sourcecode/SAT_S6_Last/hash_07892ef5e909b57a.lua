modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x006F49BDEB826FD9", @x"0x277EE5D08FE2C174")

function PagedBattlePassPurchaseConfirmationPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0xBA6FAAA0E3813743"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_8)
	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.9, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x277EE5D08FE2C174", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x277EE5D08FE2C174"

	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -530, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x277EE5D08FE2C174"] = var_1_10

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x4F80F61B9D7BB65B"]:GetValue(var_2_0) == STORE[@x"0xD8C6B59B059CDC89"][@x"0x1BAC7FFEAFE81BE9"] then
			var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
		end
	end)
	var_1_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		if STORE[@x"0x4820C742C66A632D"](var_3_0) and (_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x197B78FDE7368DF8"][@x"0x2F2C6F4502C3F98D"]:GetValue(var_3_0) == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x197B78FDE7368DF8"][@x"0x2F2C6F4502C3F98D"]:GetValue(var_3_0) == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x70AE64F41F42A05C"]) then
			STORE[@x"0xB238ECC463DF5D08"](FpStoreIconPosition.RIGHT)
		end
	end)
	var_1_3:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		if STORE[@x"0x4820C742C66A632D"](var_4_0) and (_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x197B78FDE7368DF8"][@x"0x2F2C6F4502C3F98D"]:GetValue(var_4_0) == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x197B78FDE7368DF8"][@x"0x2F2C6F4502C3F98D"]:GetValue(var_4_0) == PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x70AE64F41F42A05C"]) then
			STORE[@x"0xB238ECC463DF5D08"](FpStoreIconPosition.RIGHT)
		end
	end)
	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		STORE[@x"0x2AA68B047343A2C3"]()
	end)
	PAGEDBATTLEPASS[@x"0x81A5C7A12AB7AC63"](var_1_3, var_1_5, var_1_3[@x"0x277EE5D08FE2C174"], arg_1_1)

	return var_1_3
end

MenuBuilder.registerType(@x"0xBA6FAAA0E3813743", PagedBattlePassPurchaseConfirmationPopup)
LockTable(_M)
