local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xE162FB657217F5A6"][@x"0xEE63AAAD45B1B116"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBFD7B0A5DE52F9FB",
				@x"0xE162FB657217F5A6",
				@x"0x77F5C18E246C6638"
			}, COLORS_UTILS[@x"0x837B3587702A2E44"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xE162FB657217F5A6"][@x"0xEE63AAAD45B1B116"], 65338, 5505279), 16777215)
		end,
		[@x"0x24B070ADA2041CB0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x913912E9DDD9A0EB", 0)
		end,
		[@x"0x76AAAA535714D805"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6B33D06E3B8CC790", 1)
		end,
		[@x"0xEE63AAAD45B1B116"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD6369A18E2FBC987", false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xBFD7B0A5DE52F9FB",
					@x"0xE162FB657217F5A6"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x66E84994319F1F89", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xBFD7B0A5DE52F9FB",
	@x"0xE162FB657217F5A6"
})

return var_0_0
