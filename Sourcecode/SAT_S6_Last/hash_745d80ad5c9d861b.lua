CHYRON = CHYRON or {}

local var_0_0 = "RollOff"
local var_0_1 = 2000

CHYRON[@x"0x97A234834B59D8AA"] = function(arg_1_0)
	local var_1_0

	if arg_1_0 > 0 then
		local var_1_1 = MapInfo[@x"0xD370984509770EA6"]()
		local var_1_2 = MapInfo[@x"0x1A28354DD97A4BB3"](var_1_1)

		if var_1_2 and var_1_2[@x"0x71F613B586CD7CB9"] and arg_1_0 <= #var_1_2[@x"0x71F613B586CD7CB9"] then
			local var_1_3 = var_1_2[@x"0x71F613B586CD7CB9"][arg_1_0][@x"0xFB7F5444AF189990"]

			var_1_0 = Engine[@x"0xF06093D047200548"](@a"0x4AAA6B71CE6F0DFF" .. var_1_3)
		end
	end

	return var_1_0
end
CHYRON[@x"0x8D61C9B9956E747C"] = function(arg_2_0, arg_2_1)
	if arg_2_0 and arg_2_1 <= #arg_2_0 then
		return arg_2_0[arg_2_1][@x"0xBF4BA5AD694F5907"]
	end

	return ""
end
CHYRON[@x"0x6043A85FA1708D09"] = function(arg_3_0)
	if arg_3_0.ChyronVariant then
		arg_3_0:RemoveElement(arg_3_0.ChyronVariant)

		arg_3_0.ChyronVariant = nil
	end
end
CHYRON[@x"0xA10883ABCF6DF9CD"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	local var_4_0 = arg_4_2:GetValue(arg_4_1)
	local var_4_1 = arg_4_3:GetValue(arg_4_1)

	if var_4_0 and not String.IsNilOrEmpty(var_4_1) then
		CHYRON[@x"0x6043A85FA1708D09"](arg_4_0)

		local var_4_2 = MenuBuilder.BuildRegisteredType(var_4_1, {
			controllerIndex = arg_4_1
		})

		arg_4_0[@x"0xDC1DE5BA161DA474"] = var_4_2

		arg_4_0:addElement(var_4_2)
		arg_4_0[@x"0xDC1DE5BA161DA474"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	elseif not var_4_0 and arg_4_0[@x"0xDC1DE5BA161DA474"] then
		if arg_4_0[@x"0xDC1DE5BA161DA474"]:HasAnimationSequence(var_0_0) then
			ACTIONS.AnimateSequence(arg_4_0[@x"0xDC1DE5BA161DA474"], var_0_0)

			arg_4_0:Wait(var_0_1).onComplete = function()
				CHYRON[@x"0x6043A85FA1708D09"](arg_4_0)
			end
		else
			CHYRON[@x"0x6043A85FA1708D09"](arg_4_0)
		end
	end
end
CHYRON[@x"0x69F013F59B9178B8"] = function(arg_6_0)
	return function(arg_7_0)
		local var_7_0 = ""
		local var_7_1 = arg_6_0:GetValue(arg_7_0)
		local var_7_2 = CHYRON[@x"0x97A234834B59D8AA"](var_7_1)

		if var_7_2 then
			var_7_0 = var_7_2[@x"0xFBC24550434ECBE9"]
		end

		return var_7_0
	end
end
CHYRON[@x"0x0153D8CC219F5D89"] = function(arg_8_0)
	return function(arg_9_0)
		local var_9_0 = arg_8_0:GetValue(arg_9_0)
		local var_9_1 = CHYRON[@x"0x97A234834B59D8AA"](var_9_0)

		if var_9_1 then
			return var_9_1[@x"0x5CE3F9A9F1D5001C"]
		else
			return nil
		end
	end
end
