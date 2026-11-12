modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05A14F8E5A6B3767", @x"0xA2FD29019A2194E4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:SetHandleMouseScroll(true)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_2_0, arg_2_1)
		if arg_2_1.qualifier == "mousewheel" and arg_2_1.down then
			local var_2_0 = arg_2_1.controller or arg_1_1
			local var_2_1 = arg_2_1.key == "MWHEELDOWN" and ButtonMap[@x"0xF90A6C5C93DDA9E3"] or ButtonMap[@x"0xAE19D6004EA1BFA4"]

			LOADOUT[@x"0x96A732A4B2A4AAAB"](arg_2_0, {
				controller = var_2_0
			}, var_2_1.raw_button)

			return true
		end
	end)
end

function OperatorInfoPanelContainer(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 475, 0, 858)

	var_3_3.id = @x"0x993ACAEBC2A9AEE0"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6 = arg_3_1 and arg_3_1.dataContext
	local var_3_7 = var_3_3

	OB[@x"0xB52E2F7755C0E68C"](var_3_5)

	local var_3_8
	local var_3_9 = var_3_2.BuildRegisteredType(@x"0xA2FD29019A2194E4", {
		controllerIndex = var_3_5,
		dataContext = var_3_6
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xA2FD29019A2194E4"

	var_3_3:SetupDataContextInheritance("OBActiveOperatorInfoPanel", true)
	var_3_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xA2FD29019A2194E4"] = var_3_9

	local function var_3_10()
		OB[@x"0x31A7858BEAC2B026"](var_3_3[@x"0xA2FD29019A2194E4"], var_3_5, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"])
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:AddSubscriber(var_3_3, var_3_5, var_3_10)
	var_0_0(var_3_3, var_3_5, arg_3_1)

	return var_3_3
end

MenuBuilder.registerType(@x"0x993ACAEBC2A9AEE0", OperatorInfoPanelContainer)
LockTable(_M)
