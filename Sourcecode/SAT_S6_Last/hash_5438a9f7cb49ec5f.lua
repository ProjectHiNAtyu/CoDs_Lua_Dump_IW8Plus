local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB8A792C898E553FA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xA3008593EE0E672C"]
			}, {
				@x"0x75A5FB9B890AD416",
				@x"0xB8A792C898E553FA"
			}, FILTER[@x"0xD41B14806B3B0EF2"](@a"0x083358B58B617E49", _DataSources[@x"0xF71428806887F67D"][@x"0x9517A1AC23E4DB62"][@x"0xA3008593EE0E672C"]), "")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x75A5FB9B890AD416"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5438A9F7CB49EC5F", var_0_0, {
	@x"0x75A5FB9B890AD416"
})

return var_0_0
