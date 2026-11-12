local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x0B2B509E66933583"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0x1A9701D43BF61009",
				@x"0x7CE4FD9430E80CEA"
			}, TELEMETRY[@x"0x7BCFE1CC09E21F93"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0x0B2B509E66933583"]), "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA042AB53F67E07C0",
					@x"0x1A9701D43BF61009"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1127ED0F9326C546", var_0_0, {
	@x"0xA042AB53F67E07C0",
	@x"0x1A9701D43BF61009"
})

return var_0_0
