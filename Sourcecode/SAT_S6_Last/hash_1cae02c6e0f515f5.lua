local function var_0_0()
	return Lazy.Table.new({
		[@x"0x395D9F27B37D029F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x4C69F36481FB6F80",
				@x"0x395D9F27B37D029F"
			}, true)
		end,
		[@x"0xE17EC4054483184C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"],
				_DataSources[@x"0x3CFFC2429205C95E"][@x"0x4C69F36481FB6F80"][@x"0x395D9F27B37D029F"]
			}, {
				@x"0x3CFFC2429205C95E",
				@x"0x4C69F36481FB6F80",
				@x"0xE17EC4054483184C"
			}, FILTER[@x"0xE6F79719051FF286"](_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0x4C69F36481FB6F80"][@x"0x395D9F27B37D029F"]), false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x3CFFC2429205C95E",
					@x"0x4C69F36481FB6F80"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1CAE02C6E0F515F5", var_0_0, {
	@x"0x3CFFC2429205C95E",
	@x"0x4C69F36481FB6F80"
})

return var_0_0
