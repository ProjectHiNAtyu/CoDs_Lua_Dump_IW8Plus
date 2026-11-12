local function var_0_0()
	return Lazy.Table.new({
		[@x"0x59EC516482D4D783"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x542394BA012417A5",
				@x"0x59EC516482D4D783"
			}, false)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x542394BA012417A5",
				@x"0xEE63AAAD45B1B116"
			}, Enum[@x"0x705B1840511624F1"][@x"0x7E680BFEB1ADFF50"])
		end,
		[@x"0x86C5129A2FE1C747"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x542394BA012417A5"][@x"0x59EC516482D4D783"],
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x542394BA012417A5"][@x"0xEE63AAAD45B1B116"]
			}, {
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x542394BA012417A5",
				@x"0x86C5129A2FE1C747"
			}, OPTIONS[@x"0x73228A07CFDE084C"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x542394BA012417A5"][@x"0x59EC516482D4D783"], _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x542394BA012417A5"][@x"0xEE63AAAD45B1B116"]), "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0",
					@x"0x542394BA012417A5"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4133FC4321FC5A36", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0",
	@x"0x542394BA012417A5"
})

return var_0_0
