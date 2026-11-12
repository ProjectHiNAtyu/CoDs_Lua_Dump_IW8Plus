GRIDPAGEPIPS = GRIDPAGEPIPS or {}

local var_0_0 = 0

GRIDPAGEPIPS[@x"0x9FC3DCC342153E4C"] = function(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_1_1, var_0_0, arg_1_2)

	arg_1_0._lastPageIndex = arg_1_1
end
GRIDPAGEPIPS[@x"0x5B02C3BB901BDAC3"] = function(arg_2_0)
	local var_2_0 = arg_2_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:GetBuiltChildren()
	local var_2_1

	for iter_2_0, iter_2_1 in pairs(var_2_0) do
		if iter_2_1.focused then
			var_2_1 = iter_2_1.index

			break
		end
	end

	if var_2_1 then
		GRIDPAGEPIPS[@x"0x9FC3DCC342153E4C"](arg_2_0, var_2_1)
	end
end
GRIDPAGEPIPS[@x"0xFBC5FE9FA48C97C8"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = GRIDPAGEPIPS[@x"0xCA3A3D2D5B38A71A"](arg_3_0, arg_3_1[@x"0x83CF8E8F9081468B"])

	if var_3_0 then
		var_3_0:processEventNoDispatch({
			name = @x"0x0000000000000000" .. arg_3_2
		})
	end
end
GRIDPAGEPIPS[@x"0xBBFF5368F188843D"] = function(arg_4_0)
	local var_4_0 = arg_4_0._grid

	if not var_4_0 then
		return
	end

	local var_4_1 = var_4_0:GetBuiltChildren()

	if not var_4_1 then
		return
	end

	for iter_4_0, iter_4_1 in ipairs(var_4_1) do
		iter_4_1:processEventNoDispatch({
			name = @x"0x6791D5BA5DDDFD6B"
		})
	end
end
GRIDPAGEPIPS[@x"0xCA3A3D2D5B38A71A"] = function(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0._grid:GetBuiltChildren()

	if not var_5_0 then
		return
	end

	for iter_5_0, iter_5_1 in ipairs(var_5_0) do
		if iter_5_1._gridContentColumnIndex == arg_5_1 then
			return iter_5_1
		end
	end
end
GRIDPAGEPIPS[@x"0x40DED5667082BBDB"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2 and arg_6_2:GetValue(arg_6_1)

	if var_6_0 and var_6_0 >= 1 then
		arg_6_0:UpdateChildren(var_6_0 - 1, 0)
	end
end
