local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1D2FB4498050712C"] = require(@a"0x388D0FEAA5D895E1"),
		[@x"0xCD54EB9BC6CF580F"] = require(@a"0x223A9CE37166BCE8"),
		[@x"0x117B842A4B1D131F"] = require(@a"0x4BF8C265ACF06E9C"),
		[@x"0x317E5380181C9168"] = require(@a"0x3B25973D10CE6FBB"),
		[@x"0x64388CFDDF27FBBF"] = require(@a"0x284835F7D0DB80CA"),
		[@x"0xC6EFB2695781233E"] = require(@a"0x60B6EDCCF695D72F"),
		[@x"0xCD04C6A46534904A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0xD8C92BE9FE6887CE"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0xCD04C6A46534904A"
			}, STREAK[@x"0xBF71DB4CC64AECD8"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0xD8C92BE9FE6887CE"]), "")
		end,
		[@x"0xC0089D567E9420D1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE81F4221B15ECBF4", false)
		end,
		[@x"0x584FD72F42EE15CB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD33689E49E0E3086", 0)
		end,
		[@x"0x5BB3BDBA52958EE0"] = require(@a"0x57EF6FAD9662C083"),
		[@x"0x5B97C13EA43DAAA7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7C010AE41386EF12", 0)
		end,
		[@x"0xD846D27622E06CFC"] = require(@a"0x14A74CB5E27C895B"),
		[@x"0x8F1A7710232312ED"] = require(@a"0x43059A4B9B4F727E"),
		[@x"0xFF2B6A3D2FF05137"] = require(@a"0x5F05CD9E978F17A8"),
		[@x"0x99D2D455425EAA66"] = require(@a"0x4573E14D549C8E1F"),
		[@x"0x67D3B7724A9C28BA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x03385862F63352BC", 1)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x739C6847EFD85E1F", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683"
})

return var_0_0
