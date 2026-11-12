COMPASS = COMPASS or {}
COMPASS[@x"0x7F441F31D252FD6A"] = function(arg_1_0)
	return Engine[@x"0xF7909DFB51795473"](arg_1_0) == CoD.MinimapStyle.Square
end
COMPASS[@x"0x627F0D8D866BD2DD"] = function(arg_2_0)
	return Engine[@x"0xF7909DFB51795473"](arg_2_0) == CoD.MinimapStyle.Circle
end
COMPASS[@x"0xD2CA8D8FD7031F48"] = function(arg_3_0)
	return function(arg_4_0, arg_4_1)
		local var_4_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x56CD14A086232B2F"][@x"0xBD774D9B12C80363"]
		local var_4_1 = var_4_0[@x"0x9301C5165133B243"]:GetValue(arg_3_0) and Game[@x"0x977E406CEC1908F2"](arg_3_0)

		var_4_0[@x"0x1EED097558F7003E"]:SetValue(arg_3_0, var_4_1)
	end
end
COMPASS[@x"0xEC1E356578FE4789"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)

		return math.floor(var_6_0) % 360
	end
end
COMPASS[@x"0x45A20B6E5EE04A3E"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	return function(arg_8_0)
		if arg_7_0:GetValue(arg_8_0) == arg_7_1 then
			return arg_7_2
		else
			return arg_7_3
		end
	end
end
COMPASS[@x"0x80A1D972A0D0DE1F"] = function(arg_9_0, arg_9_1)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)
		local var_10_1 = arg_9_1 and arg_9_1:GetValue(arg_10_0) or false
		local var_10_2 = MapInfo[@x"0xE755A872935B7832"](var_10_0)

		if var_10_1 and not String.IsNilOrEmpty(var_10_2) then
			var_10_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x48ABA7D2E28691AB", var_10_2)
		end

		return var_10_2
	end
end
COMPASS[@x"0x5142D09FDADFB46E"] = function(arg_11_0, arg_11_1, arg_11_2)
	return function(arg_12_0)
		local var_12_0 = arg_11_1:GetValue(arg_12_0)

		return arg_11_0:GetValue(arg_12_0) and arg_11_2 or var_12_0
	end
end
