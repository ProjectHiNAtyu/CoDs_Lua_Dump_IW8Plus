local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF0BE9153F1D5DD76"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1E151C8D693A553B"][@x"0xAF0C611526EAB2B9"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0xAF0C611526EAB2B9",
				@x"0xF0BE9153F1D5DD76"
			}, TELEMETRY[@x"0x296497AB83D339FB"](_DataSources[@x"0x1E151C8D693A553B"][@x"0xAF0C611526EAB2B9"], 200, 300), 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1E151C8D693A553B"][@x"0xAF0C611526EAB2B9"],
				_DataSources[@x"0xA042AB53F67E07C0"][@x"0xAF0C611526EAB2B9"][@x"0xF0BE9153F1D5DD76"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0xAF0C611526EAB2B9",
				@x"0x7CE4FD9430E80CEA"
			}, TELEMETRY[@x"0xE81E87D1A9BE6606"](_DataSources[@x"0x1E151C8D693A553B"][@x"0xAF0C611526EAB2B9"], @a"0x147C6C92355255C8", @a"0x3B94F00F26C3CBC2", true, false, _DataSources[@x"0xA042AB53F67E07C0"][@x"0xAF0C611526EAB2B9"][@x"0xF0BE9153F1D5DD76"], 2), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA042AB53F67E07C0",
					@x"0xAF0C611526EAB2B9"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x18F812480AF7EFB0", var_0_0, {
	@x"0xA042AB53F67E07C0",
	@x"0xAF0C611526EAB2B9"
})

return var_0_0
