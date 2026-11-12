local function var_0_0()
	return Lazy.Table.new({
		[@x"0x5FE5DB5C665A2D60"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x117B842A4B1D131F",
				@x"0x5FE5DB5C665A2D60"
			}, 40)
		end,
		[@x"0x9BAFDC4909DF02A3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x117B842A4B1D131F",
				@x"0x9BAFDC4909DF02A3"
			}, SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xD73CFD4C7E22B766"])
		end,
		[@x"0x3DB20C79C92DBD6F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x117B842A4B1D131F",
				@x"0x3DB20C79C92DBD6F"
			}, SWATCHES[@x"0x4C5803D8A5526C67"][@x"0xDFC8F49E59C5379B"])
		end,
		[@x"0x2EA8B1F20908A040"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x117B842A4B1D131F",
				@x"0x2EA8B1F20908A040"
			}, 1)
		end,
		[@x"0x31BFEC6A45BD205E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBA2E0C294EDD2D69", 0)
		end,
		[@x"0xD88F01F57C0E1F4E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0AA9B327CA462F5D", 0)
		end,
		[@x"0xD8C92BE9FE6887CE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0036E596B9387EDD", false)
		end,
		[@x"0x5E6F68F0153D7096"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0x2EA8B1F20908A040"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xA272ACD0CD147683",
				@x"0x117B842A4B1D131F",
				@x"0x5E6F68F0153D7096"
			}, STREAK[@x"0xD00A0F1CBC92ED1D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xA272ACD0CD147683"][@x"0x117B842A4B1D131F"][@x"0x2EA8B1F20908A040"], false), 16777215)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xA272ACD0CD147683",
					@x"0x117B842A4B1D131F"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4BF8C265ACF06E9C", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xA272ACD0CD147683",
	@x"0x117B842A4B1D131F"
})

return var_0_0
