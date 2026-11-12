local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8A9AE41F2DEF1953"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA92E4D88F44BF722", 0)
		end,
		[@x"0xB616FEFD35D3B707"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0xAF830004632BA7C1"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xDAA5E9BEEF8753B8"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xB501387C6120DEA6"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x0F496EC3A8E66065",
				@x"0xB616FEFD35D3B707"
			}, _G[@x"0x6FE308D3DD168014"][@x"0x839401E9F73B0FBA"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0xAF830004632BA7C1"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xDAA5E9BEEF8753B8"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xB501387C6120DEA6"]), @a"0x0000000000000000")
		end,
		[@x"0x500208A731BD8AE4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0xB616FEFD35D3B707"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xDAA5E9BEEF8753B8"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x0F496EC3A8E66065",
				@x"0x500208A731BD8AE4"
			}, _G[@x"0x6FE308D3DD168014"][@x"0xE053ADFCB28E8B62"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0xB616FEFD35D3B707"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xDAA5E9BEEF8753B8"]), false)
		end,
		[@x"0xCB5C867EFABF660C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAD468E2955553E1D", false)
		end,
		[@x"0x6A47C956CDA5167C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2CB11F520151BB89", 0)
		end,
		[@x"0xEF4D1146F69437B9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFF7D1286B2C444EE", 0)
		end,
		[@x"0x75721B6743CEE62D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC400641794FA07FE", 0)
		end,
		[@x"0xAF830004632BA7C1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF5A7779C83F9C694", "")
		end,
		[@x"0x1FED6B866052557F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x7EF6CC471C279EE8"],
				_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0x6A47C956CDA5167C"]
			}, {
				@x"0x08C44007B566E3B2",
				@x"0x95EE2F82995715A1",
				@x"0x0F496EC3A8E66065",
				@x"0x1FED6B866052557F"
			}, _G[@x"0x6FE308D3DD168014"][@x"0x20D0F049B20A9F19"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x7EF6CC471C279EE8"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x0F496EC3A8E66065"][@x"0x6A47C956CDA5167C"]), false)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1",
					@x"0x0F496EC3A8E66065"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4135EC3E5FDDD033", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1",
	@x"0x0F496EC3A8E66065"
})

return var_0_0
