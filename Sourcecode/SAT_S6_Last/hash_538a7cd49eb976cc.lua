local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x964D4C1EBFB9737F",
				@x"0x77F5C18E246C6638"
			}, STREAK[@x"0xD00A0F1CBC92ED1D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xF19736E799AF5F0E"]), 16777215)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747",
					@x"0x964D4C1EBFB9737F"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x538A7CD49EB976CC", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747",
	@x"0x964D4C1EBFB9737F"
})

return var_0_0
