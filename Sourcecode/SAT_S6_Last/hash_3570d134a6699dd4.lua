local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC2FBD8302B5FDE68"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x508938D74EE455B7", "")
		end,
		[@x"0x83CF8E8F9081468B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDD090E2AC5CB2E8B", "")
		end,
		[@x"0x9E9CCA38E169D10F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0xC2FBD8302B5FDE68"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xFE2A717D57E66770",
				@x"0xB93C3A99CEE3BC22",
				@x"0x9E9CCA38E169D10F"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0xC2FBD8302B5FDE68"], 1), false)
		end,
		[@x"0x54FBBA5C69FEE613"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0xC2FBD8302B5FDE68"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xFE2A717D57E66770",
				@x"0xB93C3A99CEE3BC22",
				@x"0x54FBBA5C69FEE613"
			}, BRCONTRACTS[@x"0x1E9539D31DF58DAB"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xFE2A717D57E66770"][@x"0xB93C3A99CEE3BC22"][@x"0xC2FBD8302B5FDE68"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xFE2A717D57E66770",
					@x"0xB93C3A99CEE3BC22"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3570D134A6699DD4", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xFE2A717D57E66770",
	@x"0xB93C3A99CEE3BC22"
})

return var_0_0
