return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.OverrideTable(require(@a"0x65D50C4E9E37C89E")(arg_1_0), {
		[@x"0xDC39CEEAF13584DA"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xABBA7339EAC57302"]
			}, {
				@x"0xDC39CEEAF13584DA"
			}, LOAD_SCREEN[@x"0xA95C096CD7316C6F"](var_1_0[@x"0xABBA7339EAC57302"]), "")
		end,
		[@x"0x200B683C98B9B2A3"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x9E7FD06D864FBD56"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]
			}, {
				@x"0x200B683C98B9B2A3"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x6E58DD906351C147"](var_1_0[@x"0x9E7FD06D864FBD56"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0x5D92F4065BD1E564"]), false)
		end,
		[@x"0x9E7FD06D864FBD56"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x9E7FD06D864FBD56"
			}, 0)
		end,
		[@x"0x2703FA92FBC5C30F"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"]
			}, {
				@x"0x2703FA92FBC5C30F"
			}, LOAD_SCREEN[@x"0xBF15DFA84F8A0882"](var_1_0[@x"0x759640AB1B85567B"]), "")
		end
	})

	return var_1_0
end
