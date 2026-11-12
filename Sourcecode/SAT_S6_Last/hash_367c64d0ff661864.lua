modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C5E5FEC3D91C088", @x"0xC8484F20ED90915B")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")

function PagedBattlePassLastChanceUpsellMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0x4EED4D28DA6F0773"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableLine = true,
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_7:setPriority(100)
	var_1_6:addElement(var_1_7)

	var_1_6[@x"0xB93CC4E91B38D10C"] = var_1_7

	var_1_6:SetMenuTitle("")
	var_1_6:SetModeTitle("")
	var_1_0.AnimateSequence(var_1_6[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_1_8 = var_1_3

	PAGEDBATTLEPASS[@x"0x8C439159948F12CD"](var_1_5)
	DatasourceUtils[@x"0x45C26814372F380E"](var_1_5, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x197B78FDE7368DF8"][@x"0xD6B2F5992764E6A0"], true)

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xC8484F20ED90915B", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xD4D1056CF1756738"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xD4D1056CF1756738"] = var_1_10

	local var_1_11

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_1_12 = var_1_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_1_5
		})

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_1_12:SetAnchorsAndPosition(1, 0, 0, 1, -250, -50, 88, 142)
		var_1_3:addElement(var_1_12)

		var_1_3[@x"0x5FB7309D36893AAE"] = var_1_12
	end

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		DatasourceUtils[@x"0x45C26814372F380E"](var_3_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x197B78FDE7368DF8"][@x"0xD6B2F5992764E6A0"], false)
	end)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0xD4D1056CF1756738"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x4EED4D28DA6F0773", PagedBattlePassLastChanceUpsellMenu)
LockTable(_M)
