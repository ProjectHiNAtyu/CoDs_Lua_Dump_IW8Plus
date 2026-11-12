modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x640C24C9A874F94A", @x"0x9082CB8895889FA8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_2.controllerIndex

	arg_1_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_2_0, arg_2_1)
		Engine[@x"0x8846E86FB47C6108"](true)
		arg_2_0:SetVisible(true)
		arg_2_0:SetMouseFocusBlocker(false)
	end)
	arg_1_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_3_0, arg_3_1)
		Engine[@x"0x8846E86FB47C6108"](false)
	end)
	arg_1_0:addEventHandler(@x"0x13DE43339E803254", function(arg_4_0, arg_4_1)
		arg_4_0:SetVisible(true)
		arg_4_0:SetMouseFocusBlocker(false)
	end)
	arg_1_0:addEventHandler(@x"0xC12851E329742EDC", function(arg_5_0, arg_5_1)
		arg_5_0:SetMouseFocusBlocker(true)
		arg_5_0:SetVisible(false)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9082CB8895889FA8"]:AnimateSequenceBinary(@a"0x61FD6E9903AE0E55", 0, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronOverworldContainer(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIElement.new()

	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_4.id = @x"0xF0A2C2F55693FEBF"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7
	local var_9_8 = var_9_2.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_9_1[@x"0x0DB2D8D6959A92CC"](var_9_8)
	var_9_8:SetRGB(1973790, 0)
	var_9_4:addElement(var_9_8)

	var_9_4[@x"0x08A63107B54DCCA6"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_3.BuildRegisteredType(@x"0x9082CB8895889FA8", {
		controllerIndex = var_9_6
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x9082CB8895889FA8"

	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_9_4:addElement(var_9_10)

	var_9_4[@x"0x9082CB8895889FA8"] = var_9_10

	var_0_0(var_9_4, var_9_6, arg_9_1)

	if var_9_0[@x"0x8BC62B0E988DCCAF"]() then
		var_9_1.AnimateSequence(var_9_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_9_4
end

MenuBuilder.registerType(@x"0xF0A2C2F55693FEBF", ZtronOverworldContainer)
LockTable(_M)
