local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA332ABC279EC2760"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0xE9536F95A4D5C186"][@x"0x1E6F84EF2EB65989"],
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0xE9536F95A4D5C186"][@x"0x8BEB35A47285B00C"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0xE9536F95A4D5C186",
				@x"0xA332ABC279EC2760"
			}, _G[@x"0xD1627C3BCF78888A"][@x"0x8FD831579665F371"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0xE9536F95A4D5C186"][@x"0x1E6F84EF2EB65989"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0xE9536F95A4D5C186"][@x"0x8BEB35A47285B00C"]), 0)
		end,
		[@x"0xE272A352E37443A7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC519C77DA0CE6780", 0)
		end,
		[@x"0x1B31AF23CAAFFABD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x70F8FE72C849247C", "")
		end,
		[@x"0x8BEB35A47285B00C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x525C1B616FD45C2D", false)
		end,
		[@x"0x9ADC623A805C87C6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8AECFBBD8D33DD26", 0)
		end,
		[@x"0xE30729ECFC43A3C3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF52C4AA0A004C17C", 0)
		end,
		[@x"0xC10E63FBE7F624F5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF373EE9A025817E2", 0)
		end,
		[@x"0x1E6F84EF2EB65989"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2762653536B39400", 0)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1",
					@x"0xE9536F95A4D5C186"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x36D5E3DB89E1B790", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1",
	@x"0xE9536F95A4D5C186"
})

return var_0_0
