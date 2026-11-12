POWER_TIERS = POWER_TIERS or {}

local var_0_0 = {
	[0] = @a"0x139ACAF2CA804B4D",
	@a"0x7233B19C94CA6ACA",
	@a"0x7233B09C94CA6917",
	@a"0x7233AF9C94CA6764",
	@a"0x7233AE9C94CA65B1"
}

POWER_TIERS[@x"0xEFDCCC77444FD369"] = {
	[@x"0x7F6308BE8AB37FC0"] = 1,
	[@x"0xCFCB76397DE24911"] = 0,
	[@x"0xA452F941EF87D736"] = 2,
	[@x"0xB931D28F37519E57"] = 3
}
POWER_TIERS[@x"0x2D40BA0936395AC6"] = function(arg_1_0)
	return _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6DE55CE227BCE7AB"][@x"0xB582A36444BC4A82"]:GetValue(arg_1_0)
end
POWER_TIERS[@x"0x321D1672949E1C4C"] = {}
POWER_TIERS[@x"0x321D1672949E1C4C"][@x"0x1CF77CEDD033A876"] = function(arg_2_0, arg_2_1)
	return function(arg_3_0)
		local var_3_0 = arg_2_0:GetValue(arg_3_0)
		local var_3_1 = arg_2_1:GetValue(arg_3_0)

		if var_3_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xCFCB76397DE24911"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C9443735CAD185D")
		elseif var_3_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0x7F6308BE8AB37FC0"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_0_0[var_3_1], @a"0x017832F1295527F6")
		elseif var_3_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xA452F941EF87D736"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x298DFBEC8B6CD5E4")
		elseif var_3_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xB931D28F37519E57"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x70E4B4F38CA52A21")
		end
	end
end
POWER_TIERS[@x"0x321D1672949E1C4C"][@x"0xD4708D2701F5A123"] = function(arg_4_0, arg_4_1)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)
		local var_5_1 = arg_4_1:GetValue(arg_5_0)

		if var_5_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xCFCB76397DE24911"] then
			return SUPER[@x"0x59086B646F37B9A1"](var_5_1)
		elseif var_5_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0x7F6308BE8AB37FC0"] then
			return ""
		elseif var_5_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xA452F941EF87D736"] then
			return SKILL[@x"0x06509DA889E21818"](var_5_1)
		elseif var_5_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xB931D28F37519E57"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x01B8379A32D76501")
		end
	end
end
POWER_TIERS[@x"0x321D1672949E1C4C"][@x"0xE4D0B8DC74F21E8A"] = function(arg_6_0, arg_6_1)
	return function(arg_7_0)
		local var_7_0 = arg_6_0:GetValue(arg_7_0)
		local var_7_1 = arg_6_1:GetValue(arg_7_0)

		if var_7_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xCFCB76397DE24911"] then
			local var_7_2 = SUPER[@x"0x20B0FC0F62DD17A7"](var_7_1)

			return Engine[@x"0xAED84C33EC5F01EA"](var_7_2 or "")
		elseif var_7_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0x7F6308BE8AB37FC0"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x444119521836FB7B")
		elseif var_7_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xA452F941EF87D736"] then
			return SKILL[@x"0xC3673DAA52635A7D"](var_7_1)
		elseif var_7_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xB931D28F37519E57"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x09292AC6972EF135")
		end
	end
end
POWER_TIERS[@x"0x321D1672949E1C4C"][@x"0x8F3045FD3CFC6F01"] = function(arg_8_0, arg_8_1)
	return function(arg_9_0)
		local var_9_0 = arg_8_0:GetValue(arg_9_0)
		local var_9_1 = arg_8_1:GetValue(arg_9_0)

		if var_9_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xCFCB76397DE24911"] then
			return SUPER[@x"0xF3F566CE5DCAE3D9"](var_9_1)
		elseif var_9_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0x7F6308BE8AB37FC0"] then
			return CoD.TRANSPARENT_TEXTURE
		elseif var_9_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xA452F941EF87D736"] then
			return SKILL[@x"0x84969213FFF816E6"](var_9_1)
		elseif var_9_0 == POWER_TIERS[@x"0xEFDCCC77444FD369"][@x"0xB931D28F37519E57"] then
			return @a"0x614B7BCD44FF71A2"
		end
	end
end
