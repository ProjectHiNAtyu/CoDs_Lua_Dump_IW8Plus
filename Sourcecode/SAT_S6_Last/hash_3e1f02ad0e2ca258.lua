local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0BC6029119599398"] = require(@a"0x5E7FFF94D77CFCAA"),
		[@x"0xB511342B655C4E5E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB7F434C7B7001290", "")
		end,
		[@x"0x6FE5D4DCF0FFC438"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0xB511342B655C4E5E"]
			}, {
				@x"0x822D97195CD5EBF7",
				@x"0x6FE5D4DCF0FFC438"
			}, BR[@x"0x4DEDEDB296CBE5CE"][@x"0xB9A8252FC4923379"](_DataSources[@x"0x822D97195CD5EBF7"][@x"0xB511342B655C4E5E"]), @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3E1F02AD0E2CA258", var_0_0, {
	@x"0x822D97195CD5EBF7"
})

return var_0_0
