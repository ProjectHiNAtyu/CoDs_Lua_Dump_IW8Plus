modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3123BA299736FB82", @x"0xA1CB8B1EC73F8780")
requireUnlessHotload(@a"0x214346F2C2A50C76", @x"0x6793AB41152F0A18")

function CodcasterPostGame(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xEF9C79CA83D8E275"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xA1CB8B1EC73F8780", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1E10B251B39C4CE8"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_7)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x1E10B251B39C4CE8"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x6793AB41152F0A18", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEF381213BC13DF90"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_9)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xEF381213BC13DF90"] = var_1_9

	local function var_1_10()
		EsportsUtils[@x"0x072BE384215F5088"](var_1_3, var_1_5)

		if CODCASTER_CONDITIONS.IsCDLClient() and CONDITIONS[@x"0x4AB658834EC8C294"](var_1_5) and EsportsConditions.IsPortraitListCountWithinRange(var_1_5) then
			EsportsUtils[@x"0x4EB36B5577A39D4C"](var_1_3, 500, var_1_5)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_1_3, var_1_5, var_1_10)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEF9C79CA83D8E275", CodcasterPostGame)
LockTable(_M)
