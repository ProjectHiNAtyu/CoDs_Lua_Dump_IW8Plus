local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7CE4FD9430E80CEA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xE8EC2D014BD7F6D7"]
			}, {
				@x"0xA042AB53F67E07C0",
				@x"0xE8EC2D014BD7F6D7",
				@x"0x7CE4FD9430E80CEA"
			}, TELEMETRY[@x"0xFF3A3A021F3B9F81"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xE2E09A4FA44A0269"][@x"0xA042AB53F67E07C0"][@x"0xE8EC2D014BD7F6D7"], @a"0x59909248B873527C"), "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA042AB53F67E07C0",
					@x"0xE8EC2D014BD7F6D7"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7BAFB0D1B4436014", var_0_0, {
	@x"0xA042AB53F67E07C0",
	@x"0xE8EC2D014BD7F6D7"
})

return var_0_0
