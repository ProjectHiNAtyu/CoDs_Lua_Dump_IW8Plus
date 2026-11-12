local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x05D7623C70E3E0D0"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0x05D7623C70E3E0D0",
				@x"0x7CE4FD9430E80CEA"
			}, TELEMETRY[@x"0x91F166BF66C328AB"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x05D7623C70E3E0D0"], @a"0x3B57EFAA575E54D5"), "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA042AB53F67E07C0",
					@x"0x05D7623C70E3E0D0"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2ADBBBA8746E1819", var_0_0, {
	@x"0xA042AB53F67E07C0",
	@x"0x05D7623C70E3E0D0"
})

return var_0_0
