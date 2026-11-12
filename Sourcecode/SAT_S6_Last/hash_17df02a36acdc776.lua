local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x0183FCBFF35CAC18"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x007717AA42A59B40",
				@x"0x4F4F42B19BFD9091",
				@x"0xA0AA1477D7037BB7",
				@x"0x66655DCA2C3E8A12"
			}, BR_ARMORY_KIOSK[@x"0xBA78E6367923A06E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x007717AA42A59B40"][@x"0x0183FCBFF35CAC18"]), nil)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x007717AA42A59B40",
					@x"0x4F4F42B19BFD9091",
					@x"0xA0AA1477D7037BB7"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x17DF02A36ACDC776", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x007717AA42A59B40",
	@x"0x4F4F42B19BFD9091",
	@x"0xA0AA1477D7037BB7"
})

return var_0_0
