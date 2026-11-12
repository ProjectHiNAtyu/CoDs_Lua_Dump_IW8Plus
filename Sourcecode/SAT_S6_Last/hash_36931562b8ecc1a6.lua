modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x39D0FE215E79A652", @x"0x7695BE997A796281")
requireUnlessHotload(@a"0x3AE7985F18C1C215", @x"0x59E1C7E48B9D9C08")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.value then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	arg_2_0:registerOmnvarHandler(@o"0x509F9B333B2252B5", var_0_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x59E1C7E48B9D9C08"] then
				arg_4_0[@x"0x59E1C7E48B9D9C08"]:AnimateSequenceBinary(@a"0x36931562B8ECC1A6", 0, 1)
			end
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x59E1C7E48B9D9C08"] then
				arg_5_0[@x"0x59E1C7E48B9D9C08"]:AnimateSequenceBinary(@a"0x36931562B8ECC1A6", 1, 1)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x59E1C7E48B9D9C08"] then
				arg_6_0[@x"0x59E1C7E48B9D9C08"]:AnimateSequenceBinary(@a"0x36931562B8ECC1A6", 2, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LastStandContainer(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 750)

	var_7_3.id = @x"0x98DFC6969A3176D2"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x7695BE997A796281", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x7695BE997A796281"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 460, 285.61, 475.61)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x7695BE997A796281"] = var_7_8

	local var_7_9

	if GameType[@x"0xBFA9F1F0F3A55511"]() or GameType[@x"0x2357293352F1E4C4"]() then
		var_7_9 = var_7_2.BuildRegisteredType(@x"0x59E1C7E48B9D9C08", {
			controllerIndex = var_7_5
		})
		var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x59E1C7E48B9D9C08"

		var_7_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 500, 0, 300)
		var_7_3:addElement(var_7_9)

		var_7_3[@x"0x59E1C7E48B9D9C08"] = var_7_9
	end

	ACTIONS.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	if var_7_9 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0xFF39705364A362EB"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
			if arg_8_1[@x"0x59E1C7E48B9D9C08"] then
				arg_8_1[@x"0x59E1C7E48B9D9C08"]:SetVisible(arg_8_0)
			end
		end)
	end

	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x98DFC6969A3176D2", LastStandContainer)
LockTable(_M)
