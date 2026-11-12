local function var_0_0()
	return Lazy.Table.new({
		[@x"0x930A0589E3708551"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xFA9F41595C24F8CC"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6EBCA6E7AB4F4F7F"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x28653EBFFA3AF541",
				@x"0x930A0589E3708551"
			}, HUDUtils[@x"0x714D50947BDFDF55"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xFA9F41595C24F8CC"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x6EBCA6E7AB4F4F7F"]), 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x28653EBFFA3AF541"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x414E63D3CAF042B1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x28653EBFFA3AF541"
})

return var_0_0
