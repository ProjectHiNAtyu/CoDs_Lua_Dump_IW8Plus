local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x0F496EC3A8E66065",
				@x"0x77F5C18E246C6638"
			}, STREAK[@x"0xD00A0F1CBC92ED1D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"]), 16777215)
		end,
		[@x"0xBD0959024BEFEFF5"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x0F496EC3A8E66065",
				@x"0xBD0959024BEFEFF5"
			}, Math[@x"0x9DAB4F0286E6E540"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"], 1), 0)
		end,
		[@x"0x5C7EB0A2919E2066"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x33E164CE08D58747",
				@x"0x0F496EC3A8E66065",
				@x"0x5C7EB0A2919E2066"
			}, Math[@x"0x9DAB4F0286E6E540"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x7F69D4B5288BA9CF"], -255), 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x33E164CE08D58747",
					@x"0x0F496EC3A8E66065"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3AC34AF555807B66", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x33E164CE08D58747",
	@x"0x0F496EC3A8E66065"
})

return var_0_0
