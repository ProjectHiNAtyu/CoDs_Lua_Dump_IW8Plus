CURRENCYPACK = CURRENCYPACK or {}
CURRENCYPACK[@x"0xDABAA439B88C57FD"] = function()
	local var_1_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xDC23C0C76454CA17"]

	return var_1_0 and Engine[@x"0xF06093D047200548"](@a"0x2CF97BF284B6C0B2" .. var_1_0)
end
CURRENCYPACK[@x"0x81B925D8E505B077"] = function(arg_2_0)
	local var_2_0 = CURRENCYPACK[@x"0xDABAA439B88C57FD"]()

	for iter_2_0, iter_2_1 in ipairs(var_2_0[@x"0xDC23C0C76454CA17"]) do
		if iter_2_1[@x"0xE8B6F2336E5960E5"] ~= nil then
			local var_2_1 = Engine[@x"0xF06093D047200548"](@a"0x5BCE9E8954F36C0A" .. (iter_2_1[@x"0xE8B6F2336E5960E5"] or ""))

			if var_2_1 ~= nil and (var_2_1[@x"0x8028887F70BF5EBA"] or "") == arg_2_0 then
				return var_2_1
			end
		end
	end

	return nil
end
CURRENCYPACK[@x"0xA46FF248B21A746E"] = function(arg_3_0)
	local var_3_0 = CURRENCYPACK[@x"0x81B925D8E505B077"](arg_3_0)

	return var_3_0 and var_3_0[@x"0xB1E5E28E4479A274"] or 0
end
CURRENCYPACK[@x"0x21A3E9CDCA595449"] = function(arg_4_0)
	local var_4_0 = CURRENCYPACK[@x"0x81B925D8E505B077"](arg_4_0)

	return var_4_0 and var_4_0[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_4_0[@x"0xC4BCADBA8E631B86"], CURRENCYPACK[@x"0xA46FF248B21A746E"](arg_4_0)) or ""
end
CURRENCYPACK[@x"0x2792B7F52AD7CC62"] = function(arg_5_0)
	local var_5_0 = CURRENCYPACK[@x"0x81B925D8E505B077"](arg_5_0)

	return var_5_0 and var_5_0[@x"0x0CC44970C8397929"] or ""
end
CURRENCYPACK[@x"0xFFA7AC7CB1A8D0C6"] = function(arg_6_0)
	local var_6_0 = CURRENCYPACK[@x"0x81B925D8E505B077"](arg_6_0)

	return var_6_0 and var_6_0[@x"0x2AB612888528489A"] or ""
end
