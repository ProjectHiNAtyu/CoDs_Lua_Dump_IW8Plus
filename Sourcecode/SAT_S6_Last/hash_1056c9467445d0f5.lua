local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD9002D301A9EF050"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8A2965AE68BE9C6B", "")
		end,
		[@x"0x3A1C3FD2984DA4C6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x39477A06B9A3FFBA", INFIL.STATE.OFF)
		end,
		[@x"0x123A4D961765C1F1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x74FB548F88CFD08D"][@x"0xD9002D301A9EF050"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x74FB548F88CFD08D",
				@x"0x123A4D961765C1F1"
			}, INFIL[@x"0xA41336BAE43E3B48"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x74FB548F88CFD08D"][@x"0xD9002D301A9EF050"]), false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x74FB548F88CFD08D"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1056C9467445D0F5", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x74FB548F88CFD08D"
})

return var_0_0
