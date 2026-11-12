local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1D78118E50C6DEA2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xC63BAB570B690D46"][@x"0x4DD706C11E6CEEA7"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0x95EE2F82995715A1",
				@x"0xC63BAB570B690D46",
				@x"0x1D78118E50C6DEA2"
			}, MapInfo[@x"0x66F7810881FF79B2"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xC63BAB570B690D46"][@x"0x4DD706C11E6CEEA7"]), false)
		end,
		[@x"0x4DD706C11E6CEEA7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCFD6F70DAFC4439D", 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x95EE2F82995715A1",
					@x"0xC63BAB570B690D46"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x27388247D8A67CC6", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x95EE2F82995715A1",
	@x"0xC63BAB570B690D46"
})

return var_0_0
