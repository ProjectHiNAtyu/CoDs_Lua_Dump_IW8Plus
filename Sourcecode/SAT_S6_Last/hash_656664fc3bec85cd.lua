local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x0C51A3A7A1F962F7"][@x"0xCE6DBBCBB4E41FBF"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x138CA7E0C49BCF55"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xB501387C6120DEA6"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x0808B9AFBC0790EE"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x80236D1DCB8E5115",
				@x"0x77F5C18E246C6638"
			}, HEALTHBAR[@x"0xFF1EC7A8C7E02419"](_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x0C51A3A7A1F962F7"][@x"0xCE6DBBCBB4E41FBF"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x138CA7E0C49BCF55"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0xB501387C6120DEA6"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x0808B9AFBC0790EE"]), 16777215)
		end,
		[@x"0x5ECEE21566ACB873"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x62DA2B3FBF922C64", 0)
		end,
		[@x"0xF2CA83BEE7BC6DE8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xCE97A968848650FB", 0)
		end,
		[@x"0x0808B9AFBC0790EE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6DEEEE8263E1460F", -1)
		end,
		[@x"0xB263DA1A694E1E36"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA1819BD2D33E4671", -1)
		end,
		[@x"0xD0BA5FED27B9348D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9566AD60C3DF6A76", 0)
		end,
		[@x"0x24EBED8BC41B2AFF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB0F5A9A3C50076D8", -1)
		end,
		[@x"0x15DC4B26CDDE077A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x24EBED8BC41B2AFF"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x7EF6CC471C279EE8"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x80236D1DCB8E5115",
				@x"0x15DC4B26CDDE077A"
			}, FILTER[@x"0x2DB2A178F10DB29A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x24EBED8BC41B2AFF"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x80236D1DCB8E5115"][@x"0x7EF6CC471C279EE8"]), 0)
		end,
		[@x"0x2BF09D6BEF91FE29"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB03777DA72A44084", 0)
		end,
		[@x"0xA3A48E547488AE4B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6C9FB13AEECBE3EC", false)
		end,
		[@x"0x521BF2871CA3BF68"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x89BA1E0CAE91774F", 0)
		end,
		[@x"0x7EF6CC471C279EE8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5376F5D41ECB42F3", 0)
		end,
		[@x"0xC18448BA5F468381"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2018A490AAF0F362", 0)
		end,
		[@x"0xDAA5E9BEEF8753B8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x43D7E72DA1DC4101", 0)
		end,
		[@x"0xB501387C6120DEA6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDA326CEED70D9CB3", 0)
		end,
		[@x"0x2FBD5C91B2AD7836"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5DFE29E14BCDEE2F", 0)
		end,
		GetModel = function()
			return function(arg_19_0, arg_19_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x80236D1DCB8E5115"
				}):GetModel(arg_19_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x656664FC3BEC85CD", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x80236D1DCB8E5115"
})

return var_0_0
