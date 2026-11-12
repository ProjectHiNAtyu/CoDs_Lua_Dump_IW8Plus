ZTRON_PROMPT_USER_CODE = ZTRON_PROMPT_USER_CODE or {}

local var_0_0 = {
	[@x"0x3EBBF8A2B59941BB"] = {
		[@x"0x867D86FC4B094E89"] = function(arg_1_0, arg_1_1)
			local var_1_0 = ZTRON_UTILS[@x"0x9AED2105CC0BB8D3"](arg_1_0, arg_1_1)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x49014DE8FE6EDD67", var_1_0 or "")
		end
	},
	[@x"0xA8D58DDBC40CA423"] = {
		[@x"0x867D86FC4B094E89"] = function(arg_2_0, arg_2_1, arg_2_2)
			if arg_2_2 == 1 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2670A17A4004B6D5")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x44D5BC83C096EF25", arg_2_2)
			end
		end
	}
}

ZTRON_PROMPT_USER_CODE[@x"0xFE7F8284DFFD3B76"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if not var_0_0[arg_3_1] or not var_0_0[arg_3_1][@x"0x93553BB0BD490970"] then
		return ""
	end

	return var_0_0[arg_3_1][@x"0x93553BB0BD490970"](arg_3_0, arg_3_2, arg_3_3)
end
ZTRON_PROMPT_USER_CODE[@x"0x620AFD8F4385D98A"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if not var_0_0[arg_4_1] or not var_0_0[arg_4_1][@x"0x867D86FC4B094E89"] then
		return ""
	end

	return var_0_0[arg_4_1][@x"0x867D86FC4B094E89"](arg_4_0, arg_4_2, arg_4_3)
end
