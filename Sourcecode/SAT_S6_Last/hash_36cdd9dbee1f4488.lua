WIDGETOPTIONS = WIDGETOPTIONS or {}
WIDGETOPTIONS[@x"0x30C929497EF906F0"] = function(arg_1_0, arg_1_1)
	if String.IsNilOrEmpty(arg_1_1) then
		return false
	end

	return arg_1_0 and arg_1_0[Engine[@x"0xAFF7068BAF8616E7"](arg_1_1)] == true
end
WIDGETOPTIONS[@x"0xF006E6D1DE4512A7"] = function(arg_2_0, arg_2_1)
	if not arg_2_0 then
		return true
	end

	return arg_2_0[Engine[@x"0xAFF7068BAF8616E7"](arg_2_1)] == nil
end
WIDGETOPTIONS[@x"0xC0F6F2800A56D816"] = function(arg_3_0, arg_3_1)
	if String.IsNilOrEmpty(arg_3_1) then
		return false
	end

	if not arg_3_0 then
		return true
	end

	return String.IsNilOrEmpty(arg_3_0[Engine[@x"0xAFF7068BAF8616E7"](arg_3_1)])
end
