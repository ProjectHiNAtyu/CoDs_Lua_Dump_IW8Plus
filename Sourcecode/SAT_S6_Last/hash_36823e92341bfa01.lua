local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF0BE9153F1D5DD76"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0xDC868918FEB4BC88",
				@x"0xF0BE9153F1D5DD76"
			}, TELEMETRY[@x"0x296497AB83D339FB"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"], 25, 15), 0)
		end,
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"],
				_DataSources[@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"][@x"0xF0BE9153F1D5DD76"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0xDC868918FEB4BC88",
				@x"0x7CE4FD9430E80CEA"
			}, TELEMETRY[@x"0xE81E87D1A9BE6606"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"], @a"0x2D2B7FBEF738045D", @a"0x0000000000000000", false, false, _DataSources[@x"0xA042AB53F67E07C0"][@x"0xDC868918FEB4BC88"][@x"0xF0BE9153F1D5DD76"], 3), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA042AB53F67E07C0",
					@x"0xDC868918FEB4BC88"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x36823E92341BFA01", var_0_0, {
	@x"0xA042AB53F67E07C0",
	@x"0xDC868918FEB4BC88"
})

return var_0_0
