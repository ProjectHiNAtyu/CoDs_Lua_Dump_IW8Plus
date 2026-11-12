modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")

function CampaignOnlyInstalledMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0xC5DF2A9BDB02D34E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA4B3ACF19C88894F"] = var_1_8

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		MenuUtils[@x"0x2FE049181E948699"](arg_2_0, var_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC5DF2A9BDB02D34E", CampaignOnlyInstalledMenu)
LockTable(_M)
