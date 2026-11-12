TEXT_EDIT = TEXT_EDIT or {}
TEXT_EDIT.MAX_LUI_TEXT_EDIT_LEN = 150
TEXT_EDIT.MAX_DIGITS_UGC = 6
TEXT_EDIT[@x"0xD051605A566F4D2E"] = function(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2 = arg_1_2 or {}

	local var_1_0

	if String.IsNilOrEmpty(arg_1_1) then
		local var_1_1 = true

		if not arg_1_2.allowEmpty then
			var_1_1 = false
			var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x400DCD2AEAC2526A")
		end

		return var_1_1, var_1_0
	end

	if arg_1_2.validateMaxDigits and not Engine[@x"0xBF69AA31FB8B1CFD"](arg_1_1) then
		local var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A0167DA463BC208", TEXT_EDIT.MAX_DIGITS_UGC)

		return false, var_1_2
	end

	local var_1_3 = OSK[@x"0x4D6AD1A0C00C462F"](arg_1_0, arg_1_1, arg_1_2.allowNonAscii or false)

	if var_1_3 ~= @a"0x0000000000000000" then
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](var_1_3)

		return false, var_1_3
	end

	return true, var_1_3
end
TEXT_EDIT[@x"0xC22224B98C95AFC6"] = function(arg_2_0, arg_2_1)
	local var_2_0 = Engine[@x"0x0DB367F0BBBFBABA"](arg_2_0) or Engine[@x"0x62AB3689798DD031"](arg_2_0)

	return arg_2_1 and var_2_0 and arg_2_1 .. "_ps4" or arg_2_1
end
TEXT_EDIT[@x"0xFF17D27109B559F9"] = function(arg_3_0, arg_3_1)
	if not String.IsNilOrEmpty(arg_3_1) then
		return OSK[@x"0x65D3D40218D04CB8"](arg_3_0, arg_3_1)
	end

	return true
end
