DvarUtils = DvarUtils or {}
DvarUtils[@x"0x2D764245E48ADC5D"] = function(arg_1_0)
	if Dvar[@x"0xE1FAB6D9A30481F8"](arg_1_0) then
		local var_1_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_1_0)

		Dvar[@x"0x78EA06EEDB58D872"](arg_1_0, not var_1_0)
	end
end
DvarUtils[@x"0x1B461830BE495FB7"] = function(arg_2_0, arg_2_1)
	if Dvar[@x"0xE1FAB6D9A30481F8"](arg_2_0) then
		Dvar[@x"0x78EA06EEDB58D872"](arg_2_0, arg_2_1)
	end
end
DvarUtils[@x"0xB7190E4D622638CC"] = function(arg_3_0, arg_3_1)
	Dvar[@x"0xF2414681ECAB880F"](arg_3_0, arg_3_1)
end
DvarUtils[@x"0xA6DDB528C8101FA9"] = function(arg_4_0)
	local var_4_0 = Dvar[@x"0x254084D7CA2317BB"](arg_4_0) or ""

	return Table.Map(String.Split(var_4_0, ","), function(arg_5_0)
		return tonumber(arg_5_0)
	end)
end
DvarUtils[@x"0x717D045146545208"] = function(arg_6_0, arg_6_1)
	if Dvar[@x"0xE1FAB6D9A30481F8"](arg_6_0) then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_6_0)
	end

	return arg_6_1
end
