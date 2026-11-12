local function var_0_0()
	return Lazy.Table.new({
		[@x"0x17C7160432B7692D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEDE4DA577C2D5D11"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x00A946DD7B8BD315"][@x"0x077F1C1B0723E83A"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0x3FD3555AE0C9B5C4",
				@x"0x17C7160432B7692D"
			}, HUDUtils[@x"0x528B682B0731D1D7"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xEDE4DA577C2D5D11"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x00A946DD7B8BD315"][@x"0x077F1C1B0723E83A"]), false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0x3FD3555AE0C9B5C4"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x34FAB112E3EE915A", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0x3FD3555AE0C9B5C4"
})

return var_0_0
