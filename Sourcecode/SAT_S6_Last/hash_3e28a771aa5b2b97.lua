UNLOCK = UNLOCK or {}
UNLOCK[@x"0x35CA40FB6819B2AF"] = function(arg_1_0)
	local var_1_0 = LUI.Split(arg_1_0, "+")
	local var_1_1 = var_1_0[1]
	local var_1_2 = var_1_0[2]

	return var_1_1, var_1_2
end
UNLOCK[@x"0x9292541DD9942804"] = function(arg_2_0)
	return {
		{
			name = "AK-47",
			type = "Weapon",
			icon = RegisterMaterial(@a"0x19A47DE2E025A7DA")
		},
		{
			name = "M1911",
			type = "Handgun",
			icon = RegisterMaterial(@a"0x4F9F8CADFC45C66E")
		}
	}
end
UNLOCK[@x"0x8604EC19241DEACA"] = function(arg_3_0)
	return {
		{
			name = "Javelin",
			type = "Launcher",
			icon = RegisterMaterial(@a"0x1812394BA9A300D4")
		}
	}
end
UNLOCK[@x"0x2DD24B05406D9FAF"] = function(arg_4_0)
	return PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_4_0) + 2
end
UNLOCK[@x"0xA0734164954AADB8"] = function(arg_5_0, arg_5_1)
	if arg_5_0.cols.ui_text == nil or arg_5_0.cols.ui_text_var1 == nil or arg_5_0.cols.ui_text_var2 == nil or arg_5_0.file == nil or arg_5_0.cols.ref == nil then
		return ""
	end

	local var_5_0 = arg_5_0.file

	if CONDITIONS[@x"0x4E99AF42CB2217ED"]() and arg_5_0.esportsRef and not Unlocks[@x"0x13D8BD2B211DB6CC"](Engine[@x"0x145B054C920178E9"](), arg_5_0.esportsRef, arg_5_1, true) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x67EE30798B4B0310")
	end

	local var_5_1 = StringTable[@x"0x12DCF0973239E909"](var_5_0, arg_5_0.cols.ref, arg_5_1, arg_5_0.cols.ui_text)
	local var_5_2 = StringTable[@x"0x12DCF0973239E909"](var_5_0, arg_5_0.cols.ref, arg_5_1, arg_5_0.cols.ui_text_var1)
	local var_5_3 = StringTable[@x"0x12DCF0973239E909"](var_5_0, arg_5_0.cols.ref, arg_5_1, arg_5_0.cols.ui_text_var2)

	if var_5_1 ~= "" then
		return Engine[@x"0xAED84C33EC5F01EA"](var_5_1, var_5_2, var_5_3)
	else
		return ""
	end
end
