local function var_0_0()
	return Lazy.Table.new({
		[@x"0x137943C6E1CDFC7D"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xD7CB1F06799DDD08"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x1EBBAE8F5810B65B",
					@x"0x4FE4E419171B9204"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x533FE90E45454052", var_0_0, {
	@x"0x1EBBAE8F5810B65B",
	@x"0x4FE4E419171B9204"
})

return var_0_0
