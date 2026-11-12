local function var_0_0()
	return Lazy.Table.new({
		[@x"0x51F051795B3972DF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB1A9D12889ED9D09"][@x"0x0BE5FAFE4D19761A"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xB1A9D12889ED9D09",
				@x"0x51F051795B3972DF"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB1A9D12889ED9D09"][@x"0x0BE5FAFE4D19761A"], 1, 0), 0)
		end,
		[@x"0x0BE5FAFE4D19761A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCCC2978EA220996A", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xB1A9D12889ED9D09"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x43EF9A9B7C9AB755", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xB1A9D12889ED9D09"
})

return var_0_0
