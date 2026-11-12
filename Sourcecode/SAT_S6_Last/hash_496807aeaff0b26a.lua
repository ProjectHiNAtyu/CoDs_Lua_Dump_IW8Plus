return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.OverrideTable(require(@a"0x11B114382C9E7C2C")(arg_1_0), {
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x2D21D7CD66BD5A5D"
			}, "")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x200B683C98B9B2A3"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x535BD91B0BF933C4"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x026C8F7EFDFB8BEB"][@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]
			}, {
				@x"0x200B683C98B9B2A3"
			}, OPERATOR_SKIN[@x"0xC32846C08E19CDC6"](var_1_0[@x"0x535BD91B0BF933C4"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0xA44BEC41EF81A271"][@x"0x026C8F7EFDFB8BEB"][@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]), false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x535BD91B0BF933C4"]
			}, {
				@x"0x44B612BA739B38F0"
			}, OPERATOR_SKIN[@x"0x30A56B89AB2DABD5"](var_1_0[@x"0x535BD91B0BF933C4"]), false)
		end,
		[@x"0x62DFA8C003416AC8"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]
			}, {
				@x"0x62DFA8C003416AC8"
			}, LOOT[@x"0x32E5413A7D96DA75"](var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]), false)
		end
	})

	return var_1_0
end
