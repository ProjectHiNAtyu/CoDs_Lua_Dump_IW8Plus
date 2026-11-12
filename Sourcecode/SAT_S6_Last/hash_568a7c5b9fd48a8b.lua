local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAE4F0BC82618EB1F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x15A296F87EE2DBAF"][@x"0x011BDF989C717F51"]
			}, {
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x15A296F87EE2DBAF",
				@x"0xAE4F0BC82618EB1F"
			}, OB[@x"0x65284F97DC826B6C"](_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x15A296F87EE2DBAF"][@x"0x011BDF989C717F51"]), "")
		end,
		[@x"0x011BDF989C717F51"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x15A296F87EE2DBAF",
				@x"0x011BDF989C717F51"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x15A296F87EE2DBAF"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x568A7C5B9FD48A8B", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x15A296F87EE2DBAF"
})

return var_0_0
