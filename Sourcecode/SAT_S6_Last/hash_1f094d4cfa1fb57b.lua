MATCH_STATUS = MATCH_STATUS or {}
MATCH_STATUS._animationQueue = {}
MATCH_STATUS._waitingToProcess = false
MATCH_STATUS.PLAYER_STATES = {
	[@x"0x7EFC1AFF9BB14524"] = 1,
	[@x"0xC09E8B6D58C4037D"] = 5,
	[@x"0xE1F7254853EECD32"] = 4,
	[@x"0x3A9E987C00931A46"] = 6,
	[@x"0x8F24AA6B15FA8C49"] = 8,
	[@x"0x49D638B69090572D"] = 2,
	[@x"0x07E2776F8AFDEF45"] = 3,
	[@x"0x666705145F8A6FCE"] = 7
}

local var_0_0 = 8

MATCH_STATUS[@x"0xF4EF09B9D8C37BF6"] = function(arg_1_0, arg_1_1)
	if MATCH_STATUS._waitingToProcess then
		table.insert(MATCH_STATUS._animationQueue, {
			element = arg_1_0,
			sequenceName = arg_1_1
		})
	else
		ACTIONS.AnimateSequence(arg_1_0, arg_1_1)

		MATCH_STATUS._waitingToProcess = true
	end
end
MATCH_STATUS[@x"0xBA8C6C7277670B37"] = function()
	for iter_2_0 = #MATCH_STATUS._animationQueue, 1, -1 do
		local var_2_0 = MATCH_STATUS._animationQueue[1]

		ACTIONS.AnimateSequence(var_2_0.element, var_2_0.sequenceName)
		table.remove(MATCH_STATUS._animationQueue, iter_2_0)
	end
end
MATCH_STATUS[@x"0x1DD7448DE5C13D8E"] = function(arg_3_0, arg_3_1, arg_3_2)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)
		local var_4_1 = arg_3_2:GetValue(arg_4_0)
		local var_4_2 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_4_2 and var_4_2[@x"0xCEB14E90DAAE2018"] then
			local var_4_3 = arg_3_1:GetValue(arg_4_0)

			return var_4_1 and var_4_3 or var_4_0
		end

		return var_4_0
	end
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
	local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_5_0, @o"0x3274B38DF9E08174") ~= 2

	if CONDITIONS[@x"0x8BF6A79820BB6D77"]() and arg_5_2 <= arg_5_4 then
		if arg_5_2 < arg_5_1 then
			return arg_5_5 and MATCH_STATUS.PLAYER_STATES[@x"0x07E2776F8AFDEF45"] or MATCH_STATUS.PLAYER_STATES[@x"0xE1F7254853EECD32"]
		else
			return arg_5_5 and MATCH_STATUS.PLAYER_STATES[@x"0x7EFC1AFF9BB14524"] or MATCH_STATUS.PLAYER_STATES[@x"0x49D638B69090572D"]
		end
	elseif var_5_0 then
		if arg_5_2 < arg_5_1 then
			return arg_5_5 and MATCH_STATUS.PLAYER_STATES[@x"0x07E2776F8AFDEF45"] or MATCH_STATUS.PLAYER_STATES[@x"0xE1F7254853EECD32"]
		else
			return arg_5_5 and MATCH_STATUS.PLAYER_STATES[@x"0x7EFC1AFF9BB14524"] or MATCH_STATUS.PLAYER_STATES[@x"0x49D638B69090572D"]
		end
	elseif arg_5_1 > arg_5_2 + arg_5_3 then
		return arg_5_5 and MATCH_STATUS.PLAYER_STATES[@x"0x666705145F8A6FCE"] or MATCH_STATUS.PLAYER_STATES[@x"0x8F24AA6B15FA8C49"]
	elseif arg_5_2 < arg_5_1 then
		return arg_5_5 and MATCH_STATUS.PLAYER_STATES[@x"0xC09E8B6D58C4037D"] or MATCH_STATUS.PLAYER_STATES[@x"0x3A9E987C00931A46"]
	else
		return arg_5_5 and MATCH_STATUS.PLAYER_STATES[@x"0x7EFC1AFF9BB14524"] or MATCH_STATUS.PLAYER_STATES[@x"0x49D638B69090572D"]
	end
end

MATCH_STATUS[@x"0xBC19384C4DFCD7ED"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	return function(arg_7_0)
		local var_7_0 = arg_6_1:GetValue(arg_7_0)
		local var_7_1

		if arg_6_2 then
			var_7_1 = arg_6_2:GetValue(arg_7_0)
		end

		local var_7_2 = arg_6_3:GetValue(arg_7_0)

		return var_0_1(arg_7_0, arg_6_0, var_7_0, var_7_1, var_7_2, true)
	end
end
MATCH_STATUS[@x"0xE3C0E06AF7A2076C"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	return function(arg_9_0)
		local var_9_0 = arg_8_1:GetValue(arg_9_0)
		local var_9_1

		if arg_8_2 then
			var_9_1 = arg_8_2:GetValue(arg_9_0)
		end

		local var_9_2 = arg_8_3:GetValue(arg_9_0)

		return var_0_1(arg_9_0, arg_8_0, var_9_0, var_9_1, var_9_2, false)
	end
end
MATCH_STATUS[@x"0x0F7F0195EA8C95F6"] = function(arg_10_0, arg_10_1, arg_10_2)
	return function(arg_11_0)
		local var_11_0 = arg_10_0:GetValue(arg_11_0)
		local var_11_1 = arg_10_1:GetValue(arg_11_0)
		local var_11_2 = arg_10_2:GetValue(arg_11_0)

		if var_11_2 == MATCH_STATUS.PLAYER_STATES[@x"0x49D638B69090572D"] or var_11_2 == MATCH_STATUS.PLAYER_STATES[@x"0x7EFC1AFF9BB14524"] then
			return var_11_0
		elseif var_11_2 == MATCH_STATUS.PLAYER_STATES[@x"0xE1F7254853EECD32"] or var_11_2 == MATCH_STATUS.PLAYER_STATES[@x"0x07E2776F8AFDEF45"] then
			return SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"]
		elseif var_11_2 == MATCH_STATUS.PLAYER_STATES[@x"0x8F24AA6B15FA8C49"] or var_11_2 == MATCH_STATUS.PLAYER_STATES[@x"0x666705145F8A6FCE"] then
			return var_11_0
		else
			return SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"]
		end
	end
end
MATCH_STATUS[@x"0x558BC3FBD80EEBC4"] = function(arg_12_0)
	return function(arg_13_0)
		local var_13_0 = arg_12_0:GetValue(arg_13_0)

		if CONDITIONS[@x"0xBFD6AC4528D0091C"]() then
			if var_13_0 == 2 then
				return Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
			elseif var_13_0 == 1 then
				return Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]
			else
				return Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
			end
		elseif var_13_0 == 1 then
			return Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
		elseif var_13_0 == 2 then
			return Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]
		else
			return Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
		end
	end
end
MATCH_STATUS[@x"0x4A77A31DA9717F24"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4, arg_14_5, arg_14_6, arg_14_7)
	return function(arg_15_0)
		if CONDITIONS[@x"0x4E7DF69395C6A2D0"]() then
			local var_15_0 = arg_14_5:GetValue(arg_15_0)
			local var_15_1 = arg_14_6:GetValue(arg_15_0)
			local var_15_2 = arg_14_7:GetValue(arg_15_0)

			if CONDITIONS[@x"0xBFD6AC4528D0091C"]() then
				if var_15_2 == 2 then
					return var_15_0
				elseif var_15_2 == 1 then
					return var_15_1
				else
					return arg_14_2
				end
			elseif var_15_2 == 1 then
				return var_15_0
			elseif var_15_2 == 2 then
				return var_15_1
			else
				return arg_14_2
			end
		else
			if arg_14_1:GetValue(arg_15_0) then
				return arg_14_4
			end

			if arg_14_0:GetValue(arg_15_0) then
				return arg_14_3
			else
				return arg_14_2
			end
		end
	end
end
MATCH_STATUS[@x"0x88E56FCEA83006C1"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4, arg_16_5)
	return function(arg_17_0)
		local var_17_0 = arg_16_2:GetValue(arg_17_0)
		local var_17_1 = arg_16_3:GetValue(arg_17_0)
		local var_17_2 = arg_16_4:GetValue(arg_17_0)
		local var_17_3 = Game[@x"0xE51CB5C434C63793"](arg_17_0)
		local var_17_4 = Game[@x"0xF395DE1E9756DA1F"](var_17_3)

		if var_17_1 or var_17_2 then
			if var_17_0 == var_17_4 then
				return arg_16_0:GetValue(arg_17_0)
			else
				return arg_16_1:GetValue(arg_17_0)
			end
		else
			return arg_16_5
		end
	end
end
MATCH_STATUS[@x"0xD20846F79217BE6E"] = function(arg_18_0, arg_18_1, arg_18_2)
	arg_18_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_18_0, arg_18_2:GetValue(arg_18_0))
end
MATCH_STATUS[@x"0xAA331BA83168F150"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	local var_19_0 = 0

	if CONDITIONS[@x"0x94F2106B4B055828"]() and arg_19_1[@x"0xDAD9EAEB13AB6423"] then
		var_19_0 = arg_19_1:GetWidgetContentWidthForBacker(arg_19_3)
	elseif arg_19_2 then
		var_19_0 = LAYOUT[@x"0xE2C094DDD5DBBEF4"](arg_19_2, true)
	end

	if var_19_0 and arg_19_0 then
		arg_19_0:SetLeft(var_19_0 / 2 * -1 - var_0_0)
		arg_19_0:SetRight(var_19_0 / 2 + var_0_0)
	end
end
MATCH_STATUS[@x"0x35E4397D2D861231"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4, arg_20_5, arg_20_6, arg_20_7)
	local var_20_0 = arg_20_2:GetValue(arg_20_1)
	local var_20_1 = arg_20_3._backingElement

	if var_20_0 then
		arg_20_3:freeze()
		arg_20_4:freeze()
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_20_0, arg_20_5)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_20_0, arg_20_6)

		if var_20_1 and var_20_1[@x"0x01C099C5225D78F4"] then
			ACTIONS.AnimateSequence(var_20_1, @x"0x5A34B413C316FDAB")

			local var_20_2 = var_20_1[@x"0x01C099C5225D78F4"]
			local var_20_3 = var_20_2

			var_20_2[@x"0x49C3DAA7C502684D"](var_20_3)
		end
	elseif var_20_0 == false then
		arg_20_3:unfreeze()
		arg_20_4:unfreeze()
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_20_0, arg_20_7)

		if var_20_1 and var_20_1[@x"0x01C099C5225D78F4"] then
			ACTIONS.AnimateSequence(var_20_1, @x"0x3656E5C4DE8E3198")

			local var_20_4 = var_20_1[@x"0x01C099C5225D78F4"]
			local var_20_5 = var_20_4

			var_20_4[@x"0xA5E8570DB713B763"](var_20_5)
		end
	end
end
