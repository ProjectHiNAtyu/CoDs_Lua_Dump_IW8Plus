modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if not arg_1_0.closing then
		arg_1_0.closing = true

		LUI.FlowManager.RequestLeaveMenuByName("optionsmenuingamepreview", false, nil, arg_1_0._controllerIndex)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		if arg_3_1.button == "left_trigger" and arg_3_1.qualifier == "keyboard" then
			arg_3_0.closing = true

			ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
		end

		return true
	end)
	arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_4_0, arg_4_1)
		var_0_0(arg_4_0)

		return true
	end)
	arg_2_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_5_0, arg_5_1)
		var_0_0(arg_5_0)

		return true
	end)
end

function OptionsMenuInGamePreview(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = var_6_0.UIMenu.new()

	var_6_1.id = @x"0xA6C919A4C28DEBD1"

	local var_6_2 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_3 = var_6_0.ValidateControllerIndex(var_6_1, var_6_2)
	local var_6_4 = var_6_1

	var_0_1(var_6_1, var_6_3, arg_6_1)

	return var_6_1
end

MenuBuilder.registerType(@x"0xA6C919A4C28DEBD1", OptionsMenuInGamePreview)
LockTable(_M)
