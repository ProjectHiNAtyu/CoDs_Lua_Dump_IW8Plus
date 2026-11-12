local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB174C98A8DC13039"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x711A4968C8087340", 0)
		end,
		[@x"0x4192EA3B21FBA424"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0870DC9C68D4769B", false)
		end,
		[@x"0x706DE96FFFDECF5D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE0E298921E8E5B9E"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x2F9BDEDAB15C84BB",
				@x"0x706DE96FFFDECF5D"
			}, STREAK[@x"0x22841CDDAB7F831B"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE0E298921E8E5B9E"]), 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747",
					@x"0x2F9BDEDAB15C84BB"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x501BA78E050AC190", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747",
	@x"0x2F9BDEDAB15C84BB"
})

return var_0_0
