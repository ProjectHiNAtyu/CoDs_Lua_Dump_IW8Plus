TABLESS = TABLESS or {}
TABLESS[@x"0xDD63D0CEC6BB7D04"] = TABLESS[@x"0xDD63D0CEC6BB7D04"] or {}
TABLESS[@x"0xDD63D0CEC6BB7D04"][@x"0x2E5CC03BDC9E3ECC"] = @x"0x636C673A74FE4067"
TABLESS[@x"0xDD63D0CEC6BB7D04"][@x"0x5531F095D6D95770"] = @x"0x360E5AFBEBBE2D9B"
TABLESS[@x"0xDD63D0CEC6BB7D04"][@x"0xA264BF088FC7FAF2"] = @x"0x987FE6DDB2257351"
TABLESS[@x"0xA06B3EE3F2EB4DC5"] = function(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xD6E6B64994D2A052"] = arg_1_1

	local var_1_0 = arg_1_0._dataSource

	if var_1_0 and var_1_0[@x"0x83CF8E8F9081468B"] then
		arg_1_0.index = var_1_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_1_1)
	end

	local function var_1_1(arg_2_0, arg_2_1, arg_2_2)
		arg_2_0:SetState(arg_2_0[@x"0xD6E6B64994D2A052"], arg_2_2 and @x"0xD6A25583D193FD2B" or @x"0x7AD14C6E7156B923", true)

		if arg_2_0.index == arg_2_1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x03C44F5A1B0581D4")
		elseif LUI.FocusManager.IsFocusedElement(arg_2_0) then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x54B5DB0ABF8C2942")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0E3BB8C8ED02ECD0")
		end
	end

	local function var_1_2(arg_3_0, arg_3_1)
		arg_3_0:dispatchEventToCurrentMenu({
			name = TABLESS[@x"0xDD63D0CEC6BB7D04"][@x"0x5531F095D6D95770"]
		})

		return true
	end

	local function var_1_3(arg_4_0, arg_4_1)
		arg_4_0:dispatchEventToCurrentMenu({
			name = TABLESS[@x"0xDD63D0CEC6BB7D04"][@x"0xA264BF088FC7FAF2"]
		})

		return true
	end

	local function var_1_4(arg_5_0, arg_5_1)
		if arg_5_0:isInFocus() and arg_5_1.button == "button_primary" then
			arg_5_0:processEventNoDispatch({
				@x"0xE7EEFE998522EC88"
			})

			return true
		end

		return false
	end

	local function var_1_5(arg_6_0, arg_6_1)
		arg_6_0:dispatchEventToParent({
			name = TABLESS[@x"0xDD63D0CEC6BB7D04"][@x"0x2E5CC03BDC9E3ECC"]
		})

		return true
	end

	arg_1_0[@x"0xDBF63B8C1766E03C"] = var_1_1
	arg_1_0[@x"0x1C229F747DA8A7B5"] = var_1_2
	arg_1_0[@x"0xF4B0136CE5475707"] = var_1_3
	arg_1_0[@x"0xD70A934114B3123B"] = var_1_4
	arg_1_0[@x"0x5134FDAC475BD466"] = var_1_5

	arg_1_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		return arg_7_0[@x"0x1C229F747DA8A7B5"](arg_7_0, arg_7_1)
	end)
	arg_1_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_8_0, arg_8_1)
		return arg_8_0[@x"0xF4B0136CE5475707"](arg_8_0, arg_8_1)
	end)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		return arg_9_0[@x"0xD70A934114B3123B"](arg_9_0, arg_9_1)
	end)
	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		return arg_10_0[@x"0x5134FDAC475BD466"](arg_10_0, arg_10_1)
	end)
end
