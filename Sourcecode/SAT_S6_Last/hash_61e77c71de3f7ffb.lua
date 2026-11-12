FrontEndSceneRuntime = FrontEndSceneRuntime or {}
FrontEndSceneRuntime[@x"0xCBE641548C4BCD6A"] = {
	[@x"0x7294D77DB181DED2"] = 1,
	[@x"0xEBADA5168620C5FE"] = 1,
	[@x"0xCA1D896886E1CC2B"] = 2
}
FrontEndSceneRuntime[@x"0x0582EEA8D03CE12F"] = function(arg_1_0, arg_1_1)
	return FrontEndScene[@x"0x0582EEA8D03CE12F"](arg_1_0, arg_1_1)
end
FrontEndSceneRuntime[@x"0xD81FC759F493CF81"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6, arg_2_7, arg_2_8)
	local var_2_0 = {}

	table.insert(var_2_0, arg_2_2 and "1" or "-1")
	table.insert(var_2_0, arg_2_3)
	table.insert(var_2_0, arg_2_4 and "1" or "-1")
	table.insert(var_2_0, arg_2_5)
	table.insert(var_2_0, arg_2_6 and "1" or "-1")
	Table.AppendArray(var_2_0, arg_2_7)

	local var_2_1 = FrontEndSceneRuntime[@x"0x0582EEA8D03CE12F"](arg_2_1, var_2_0)

	Engine[@x"0x76055C55456F05DF"](var_2_1, arg_2_0)
end
FrontEndSceneRuntime[@x"0x2E5AEB1A626930D3"] = function(arg_3_0, arg_3_1, arg_3_2)
	if FrontEndSceneRuntime[@x"0x2A44EEAC1AD849F6"] then
		Services[@x"0x6F34A837EC91EC78"][@x"0xAF1F52191DB2BCC5"](FrontEndSceneRuntime[@x"0x2A44EEAC1AD849F6"])

		FrontEndSceneRuntime[@x"0x2A44EEAC1AD849F6"] = nil
	end

	local var_3_0 = arg_3_1 and 1 or 0
	local var_3_1 = arg_3_2 and 1 or 0
	local var_3_2 = {
		var_3_1
	}
	local var_3_3 = FrontEndSceneRuntime[@x"0x0582EEA8D03CE12F"](arg_3_0, var_3_2)

	Engine[@x"0x76055C55456F05DF"](var_3_3, var_3_0)
end
FrontEndSceneRuntime[@x"0x252FDF763A78C6E5"] = function(arg_4_0)
	Engine[@x"0x76055C55456F05DF"]("client_scene_begin_transition", arg_4_0 or 0)
end
FrontEndSceneRuntime[@x"0x30CA2EA265E0C349"] = function(arg_5_0)
	Engine[@x"0x76055C55456F05DF"]("client_scene_end_transition", arg_5_0 or 0)
end
