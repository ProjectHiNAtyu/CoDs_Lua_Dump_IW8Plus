return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.OverrideTable(require(@a"0x65D50C4E9E37C89E")(arg_1_0), {
		[@x"0xC3B73B6000936510"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"],
				var_1_0[@x"0x44B612BA739B38F0"],
				var_1_0[@x"0x759640AB1B85567B"]
			}, {
				@x"0xC3B73B6000936510"
			}, CallingCardUtils[@x"0xE80456517A7FF488"](var_1_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"], var_1_0[@x"0x44B612BA739B38F0"], var_1_0[@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
		end,
		[@x"0x53FE3500CA90AB53"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]
			}, {
				@x"0x53FE3500CA90AB53"
			}, FILTER[@x"0x6E1CA469AA1857D5"](var_1_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]), false)
		end,
		[@x"0xDCDAA2FCB4963F94"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xDF1B625FFDB3FF78"]
			}, {
				@x"0xDCDAA2FCB4963F94"
			}, LOOT[@x"0x8898F15547405A1A"](var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], LOOT.itemTypes.PLAYERCARD, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xDF1B625FFDB3FF78"]), false)
		end,
		[@x"0x5E18CDEA46A628F2"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xABBA7339EAC57302"],
				var_1_0[@x"0xDCDAA2FCB4963F94"]
			}, {
				@x"0x5E18CDEA46A628F2"
			}, CallingCardUtils[@x"0x5BCDA5A37244FF95"](var_1_0[@x"0xABBA7339EAC57302"], var_1_0[@x"0xDCDAA2FCB4963F94"]), 0)
		end
	})

	return var_1_0
end
