local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3DC94A19365B10EC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0xEBF7F9A320387594",
				@x"0x3DC94A19365B10EC"
			}, "menuClass")
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"])
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0xEBF7F9A320387594"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x217AB63776E7D21B", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0xEBF7F9A320387594"
})

return var_0_0
