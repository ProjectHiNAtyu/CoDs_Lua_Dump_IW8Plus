return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x0CC44970C8397929"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"]
			}, {
				@x"0x0CC44970C8397929"
			}, LOOT[@x"0x063AC1990BE05DAE"](var_1_0[@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
		end,
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"]
			}, {
				@x"0x2D21D7CD66BD5A5D"
			}, LOOT[@x"0x176A0A7173B6D911"](var_1_0[@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"]
			}, {
				@x"0x2AB612888528489A"
			}, LOOT[@x"0x88EC23607B53ADD1"](var_1_0[@x"0x759640AB1B85567B"]), @a"0x0000000000000000")
		end,
		[@x"0x200B683C98B9B2A3"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]
			}, {
				@x"0x200B683C98B9B2A3"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x6E58DD906351C147"](var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x6EC934EDCE762E0B"]), false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x62DFA8C003416AC8"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"]
			}, {
				@x"0x62DFA8C003416AC8"
			}, LOOT[@x"0x32E5413A7D96DA75"](var_1_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0xBB53C3DFAB696F2C"]), false)
		end,
		[@x"0xDCDAA2FCB4963F94"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xDCDAA2FCB4963F94"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.ScriptBundleDataSourceForSubmodel.new(arg_1_0, {
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x535BD91B0BF933C4"
			}, @a"0x0000000000000000")
		end,
		[@x"0xEA0EF22A81C4C703"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xEA0EF22A81C4C703"
			}, LOOT.itemTypes.INVALID)
		end,
		[@x"0xC964F00E612C7945"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xC964F00E612C7945"
			}, @a"0x0000000000000000")
		end,
		[@x"0xBF1DF1F49E4FA5FA"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0x759640AB1B85567B"]
			}, {
				@x"0xBF1DF1F49E4FA5FA"
			}, LOOT[@x"0xB4B1E20B53D03AA2"](var_1_0[@x"0x759640AB1B85567B"]), "")
		end,
		[@x"0xB48F78C62CAB376F"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xB48F78C62CAB376F"
			}, "")
		end
	})

	return var_1_0
end
