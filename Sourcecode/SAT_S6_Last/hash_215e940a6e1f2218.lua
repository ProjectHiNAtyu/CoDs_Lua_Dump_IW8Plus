local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF0BE9153F1D5DD76"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1E151C8D693A553B"][@x"0x4EC877EAB21294BD"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0x4EC877EAB21294BD",
				@x"0xF0BE9153F1D5DD76"
			}, TELEMETRY[@x"0x296497AB83D339FB"](_DataSources[@x"0x1E151C8D693A553B"][@x"0x4EC877EAB21294BD"], 3, 5), 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1E151C8D693A553B"][@x"0x4EC877EAB21294BD"],
				_DataSources[@x"0xA042AB53F67E07C0"][@x"0x4EC877EAB21294BD"][@x"0xF0BE9153F1D5DD76"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0x4EC877EAB21294BD",
				@x"0x7CE4FD9430E80CEA"
			}, TELEMETRY[@x"0xE81E87D1A9BE6606"](_DataSources[@x"0x1E151C8D693A553B"][@x"0x4EC877EAB21294BD"], @a"0x08DFC488865D2258", @a"0x009B7C2DEB53BF3F", true, false, _DataSources[@x"0xA042AB53F67E07C0"][@x"0x4EC877EAB21294BD"][@x"0xF0BE9153F1D5DD76"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA042AB53F67E07C0",
					@x"0x4EC877EAB21294BD"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x215E940A6E1F2218", var_0_0, {
	@x"0xA042AB53F67E07C0",
	@x"0x4EC877EAB21294BD"
})

return var_0_0
