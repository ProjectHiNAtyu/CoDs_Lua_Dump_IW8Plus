modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x5364290E3BA5A26D", @x"0x9E06109AA1FC329E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_0[@x"0xB93CC4E91B38D10C"].DisableLine then
		arg_1_0[@x"0xB93CC4E91B38D10C"]:DisableLine()
	end
end

function OBLoadoutManagement(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIMenu.new()

	var_2_3.id = @x"0x98457273797E5AC7"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6 = var_2_1.PromptManager[@x"0xFAB52BC6112EBB35"](var_2_5)

	var_2_3:addElement(var_2_6)
	var_2_1.PromptManager[@x"0x59E1E7AE485A6FEE"](var_2_6, var_2_5)

	local var_2_7 = var_2_3
	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x7C8016BC601D8BC4"

	var_2_0[@x"0x0DB2D8D6959A92CC"](var_2_9)
	var_2_9:SetRGB(0, 0)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x7C8016BC601D8BC4"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_2_5
	})

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_2_0[@x"0x8DF5762B6517083E"](var_2_11)
	var_2_11:SetAlpha(0, 0)
	var_2_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0xA01EEB6AD1A83F3C"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_2.BuildRegisteredType(@x"0x9E06109AA1FC329E", {
		controllerIndex = var_2_5
	})

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x9E06109AA1FC329E"

	local var_2_14 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0xE167F479DCEEF948",
			[@x"0x5816ACE959B42EE0"] = true,
			[@x"0x9789FF0092372E86"] = @a"0x3C406BE3190D6515",
			[@x"0xB07BDBFD91DF5CC3"] = var_2_1[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"],
			[@x"0x7D7063695295F411"] = var_2_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x8A697E62B99278FE"] = var_2_1[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"],
			[@x"0x66655DCA2C3E8A12"] = var_2_1.Commands.Operators.OpenOBLoadoutCustomizationMenu
		}
	}

	var_2_13:SetPrompts(var_2_14)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x9E06109AA1FC329E"] = var_2_13

	local var_2_15
	local var_2_16 = var_2_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_5
	})

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_16[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5ECB687C6D943854"), 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 2, 1922, 0, 100)
	var_2_3:addElement(var_2_16)

	var_2_3[@x"0xB93CC4E91B38D10C"] = var_2_16

	var_2_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_5

		var_2_0[@x"0x648AAAC93D066F47"](var_2_3, var_3_0)
	end)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x98457273797E5AC7", OBLoadoutManagement)
LockTable(_M)
