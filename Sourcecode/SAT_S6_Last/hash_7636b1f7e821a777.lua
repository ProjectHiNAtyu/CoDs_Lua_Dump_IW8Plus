local function var_0_0()
	return Lazy.Table.new({
		[@x"0x56A8CF8042E1E4FD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x748C210C2FDF678C"],
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0x0E9CFD3C72D3B6AA",
				@x"0x56A8CF8042E1E4FD"
			}, WEAPON[@x"0x3942962034F39238"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x748C210C2FDF678C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"]), "")
		end,
		[@x"0x45770EE1A2A64CB6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0x41CBD901B87FABB6",
				@x"0x0E9CFD3C72D3B6AA",
				@x"0x45770EE1A2A64CB6"
			}, WEAPON[@x"0xD11655952FCBAB9F"][@x"0x089C5407B545B39A"])
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0x41CBD901B87FABB6",
					@x"0x0E9CFD3C72D3B6AA"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7636B1F7E821A777", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0x41CBD901B87FABB6",
	@x"0x0E9CFD3C72D3B6AA"
})

return var_0_0
