modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or arg_1_1

		arg_2_0.MenuBackHandler(arg_2_0, var_2_0)
	end)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.selectedPerkIndex = arg_3_2.selectedPerkIndex

	arg_3_0.GetPerkDetails(arg_3_0, arg_3_1, arg_3_0.selectedPerkIndex)
	arg_3_0.SetupButtonEventHandlers(arg_3_0, arg_3_1)
	arg_3_0.SetupGrid(arg_3_0, arg_3_1, arg_3_0.PerksGridSmall)

	if arg_3_0.PerksGridLarge then
		arg_3_0.SetupGrid(arg_3_0, arg_3_1, arg_3_0.PerksGridLarge)
	end

	arg_3_0:saveState()
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PostLoadShared = var_0_1
	arg_4_0.SetupButtonEventHandlers = var_0_0
end

function LoadoutPerkSelectMenuBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIMenu.new()

	var_5_1.id = @x"0x50567EBDDB594309"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)
	local var_5_4 = var_5_1

	function var_5_1.addButtonHelperFunction(arg_6_0, arg_6_1)
		arg_6_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_5_1:addEventHandler(@x"0x5C462F90231FE727", var_5_1[@x"0x832E3061DF227E68"])
	var_0_2(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x50567EBDDB594309", LoadoutPerkSelectMenuBase)
LockTable(_M)
