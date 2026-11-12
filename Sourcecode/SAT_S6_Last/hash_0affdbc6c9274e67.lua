SPECIAL = SPECIAL or {}
SPECIAL[@x"0x709966E873F2C41A"] = function()
	local var_1_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x1BB5D58B044C5938"]

	return var_1_0 and Engine[@x"0xF06093D047200548"](@a"0x7CA5E76590767105" .. var_1_0)
end
SPECIAL[@x"0x15B97D8CF426B333"] = function(arg_2_0)
	local var_2_0 = SPECIAL[@x"0x709966E873F2C41A"]()

	for iter_2_0, iter_2_1 in ipairs(var_2_0[@x"0x1BB5D58B044C5938"]) do
		if iter_2_1[@x"0xE8B6F2336E5960E5"] ~= nil and (iter_2_1[@x"0xE8B6F2336E5960E5"] or "") == arg_2_0 then
			return Engine[@x"0xF06093D047200548"](@a"0x56BB2B4895F07191" .. (iter_2_1[@x"0xE8B6F2336E5960E5"] or ""))
		end
	end

	return nil
end
SPECIAL[@x"0x81B925D8E505B077"] = function(arg_3_0)
	local var_3_0 = SPECIAL[@x"0x709966E873F2C41A"]()

	for iter_3_0, iter_3_1 in ipairs(var_3_0[@x"0x1BB5D58B044C5938"]) do
		if iter_3_1[@x"0xE8B6F2336E5960E5"] ~= nil then
			local var_3_1 = SPECIAL[@x"0x15B97D8CF426B333"](iter_3_1[@x"0xE8B6F2336E5960E5"])

			if var_3_1 ~= nil and (var_3_1[@x"0x8028887F70BF5EBA"] or "") == arg_3_0 then
				return var_3_1
			end
		end
	end

	return nil
end
