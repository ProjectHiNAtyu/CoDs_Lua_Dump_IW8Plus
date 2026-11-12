local var_0_0 = _G[@x"0x1551CAFEC165A8F0"] or {}

_G[@x"0x1551CAFEC165A8F0"] = var_0_0
_G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"] = function(arg_1_0, arg_1_1)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xB4BD86530203FF07"][@x"0xC14AE3FF748DC438"]:GetValue(arg_1_0) == arg_1_1
end
_G[@x"0x1551CAFEC165A8F0"][@x"0x8BE7FC07F68B6708"] = function(arg_2_0)
	if type(arg_2_0) == "string" then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B4541447A2C2B24", arg_2_0)
	end

	return arg_2_0
end
_G[@x"0x1551CAFEC165A8F0"][@x"0xCBFE4A0BA129084C"] = function(arg_3_0)
	if type(arg_3_0) == "string" then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x75D43FBFB4E18F4F", arg_3_0)
	end

	return arg_3_0
end
_G[@x"0x1551CAFEC165A8F0"][@x"0x697A1BD6C28ECB45"] = function(arg_4_0, arg_4_1)
	return function(arg_5_0)
		if Engine[@x"0x112586A3F4FB490E"]() then
			return arg_4_1:GetValue(arg_5_0)
		else
			return arg_4_0:GetValue(arg_5_0)
		end
	end
end
