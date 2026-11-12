modulexhash(..., package.seeall)

function MovieFullscreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0xBC5811BE0BD55956"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_8

	local var_1_9
	local var_1_10 = {
		movie = @a"0x0000000000000000",
		controllerIndex = var_1_5
	}
	local var_1_11 = var_1_1.UIMovie.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2703FA92FBC5C30F"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x2703FA92FBC5C30F"] = var_1_11

	var_1_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		CinematicUtils[@x"0x205A39B53AABDE20"](arg_2_0[@x"0x2703FA92FBC5C30F"], arg_2_1)
	end)
	CinematicUtils[@x"0xE8583C4911206C3C"](var_1_3[@x"0x2703FA92FBC5C30F"], var_1_5, arg_1_1)
	CinematicUtils[@x"0x0503D9916174037D"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xBC5811BE0BD55956", MovieFullscreen)
LockTable(_M)
