local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9A9F77F951D72DF0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x78B89D099EACF7AD", "")
		end,
		[@x"0x7BFD490BD1869A21"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEE2D9E5F4EF93588"][@x"0x9A9F77F951D72DF0"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0xEE2D9E5F4EF93588",
				@x"0x7BFD490BD1869A21"
			}, FILTER[@x"0x5918E6A7BC13F57E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEE2D9E5F4EF93588"][@x"0x9A9F77F951D72DF0"], 1, 15), 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0xEE2D9E5F4EF93588"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0F3607DEA35BDD98", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0xEE2D9E5F4EF93588"
})

return var_0_0
