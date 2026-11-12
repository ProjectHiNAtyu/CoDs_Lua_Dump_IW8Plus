local var_0_0 = _G[@x"0x9FDD1470A361CE85"] or {}

_G[@x"0x9FDD1470A361CE85"] = var_0_0
_G[@x"0x9FDD1470A361CE85"][@x"0x33CB427D06B74297"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_2:GetValue(arg_1_1)
	local var_1_1 = arg_1_3:GetValue(arg_1_1)

	if var_1_0 == _G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"][@x"0x44EE40AD76B09B92"] then
		arg_1_0:SetState(arg_1_1, CONDITIONS[@x"0xFA86DC2D3D5479B8"]() and @x"0x852DEBBC812509F5" or @x"0xFAFB0ADDF20211B4")
	else
		arg_1_0:SetState(arg_1_1, @x"0x7AD14C6E7156B923")
	end

	if var_1_1 == _G[@x"0x619233B4E37CADFA"][@x"0x069FF88600B344D7"][@x"0x94DC90825A708018"] then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	elseif var_1_1 == _G[@x"0x619233B4E37CADFA"][@x"0x069FF88600B344D7"][@x"0x63FFB0120BFBF16A"] then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x63FFB0120BFBF16A")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6580790B036F0C6F")
	end
end
_G[@x"0x9FDD1470A361CE85"][@x"0x3A85DEB4A894DE5D"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_3:GetValue(arg_2_1)
	local var_2_1 = _G[@x"0x9FDD1470A361CE85"][@x"0x557F051B6F2ADC82"](arg_2_1, var_2_0)

	if not String.IsNilOrEmpty(var_2_1) then
		arg_2_2:setText(var_2_1)

		if not arg_2_0._warningTextShown then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x0A57A2E413F43CA7")

			arg_2_0._warningTextShown = true
		end
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3B05093F50359750")

		arg_2_0._warningTextShown = false
	end
end
_G[@x"0x9FDD1470A361CE85"][@x"0x3399C3A8C4EE2476"] = function(arg_3_0)
	local var_3_0 = _G[@x"0x619233B4E37CADFA"][@x"0x0FC793F03051AD69"](arg_3_0)

	if var_3_0 then
		return var_3_0[@x"0x467F35A74C6E4A70"]
	end

	return 1
end
_G[@x"0x9FDD1470A361CE85"][@x"0x2BDEE7D469421326"] = function(arg_4_0)
	local var_4_0 = _G[@x"0x619233B4E37CADFA"][@x"0x0FC793F03051AD69"](arg_4_0)

	if var_4_0 then
		return var_4_0[@x"0xE40C54D97A9D8858"]
	end

	return 1
end
_G[@x"0x9FDD1470A361CE85"][@x"0x557F051B6F2ADC82"] = function(arg_5_0, arg_5_1)
	local var_5_0 = ""

	if _G[@x"0x619233B4E37CADFA"][@x"0x5EFAFB5969765FD9"](arg_5_1) == _G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"][@x"0x44EE40AD76B09B92"] and POWER_TIERS[@x"0x2D40BA0936395AC6"](arg_5_0) < _G[@x"0x9FDD1470A361CE85"][@x"0x2BDEE7D469421326"](arg_5_1) then
		var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x76623A95597B78C1")
	end

	return var_5_0
end
_G[@x"0x9FDD1470A361CE85"][@x"0x03118365119C2F59"] = function(arg_6_0, arg_6_1, arg_6_2)
	return function(arg_7_0)
		local var_7_0 = arg_6_0:GetValue(arg_7_0)
		local var_7_1 = arg_6_1:GetValue(arg_7_0) * 100

		return (Engine[@x"0xAED84C33EC5F01EA"](arg_6_2, var_7_0, Math.Round(var_7_1)))
	end
end
_G[@x"0x9FDD1470A361CE85"][@x"0x132C18F57BD1A31A"] = function(arg_8_0, arg_8_1, arg_8_2)
	return function(arg_9_0)
		local var_9_0 = arg_8_0:GetValue(arg_9_0)
		local var_9_1 = arg_8_1:GetValue(arg_9_0) or ""

		return (Engine[@x"0xAED84C33EC5F01EA"](arg_8_2, var_9_0, var_9_1))
	end
end
_G[@x"0x9FDD1470A361CE85"][@x"0x321D1672949E1C4C"] = {}
