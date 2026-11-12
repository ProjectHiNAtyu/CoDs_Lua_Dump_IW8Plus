return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.OverrideTable(require(@a"0x69CC58BB3707C22C")(arg_1_0), {
		[@x"0xABBA7339EAC57302"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xABBA7339EAC57302"
			}, false)
		end,
		[@x"0xA42344E60FF2293D"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
				var_1_0[@x"0x759640AB1B85567B"][@x"0x28DFD5E2759BA3F8"],
				var_1_0[@x"0xB48F78C62CAB376F"],
				var_1_0[@x"0x200B683C98B9B2A3"]
			}, {
				@x"0xA42344E60FF2293D"
			}, CUSTOMIZE_MENU[@x"0xE9A96783CBFA4EEF"](var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], var_1_0[@x"0x759640AB1B85567B"][@x"0x28DFD5E2759BA3F8"], var_1_0[@x"0xB48F78C62CAB376F"], var_1_0[@x"0x200B683C98B9B2A3"]), @x"0x0000000000000000")
		end
	})

	return var_1_0
end
