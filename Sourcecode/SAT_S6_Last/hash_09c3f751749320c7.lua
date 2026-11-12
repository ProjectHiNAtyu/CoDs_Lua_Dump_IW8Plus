local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAE4F0BC82618EB1F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"][@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"]
			}, {
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0x810145505AF198BF",
				@x"0xAE4F0BC82618EB1F"
			}, OB[@x"0x76F4CA0FEAE0D04D"](_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xCB61D01D34DE401E"][@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"]), "")
		end,
		[@x"0x6B554DE0AA4ECC2A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xCB61D01D34DE401E",
				@x"0x810145505AF198BF",
				@x"0x6B554DE0AA4ECC2A"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0xCB61D01D34DE401E",
					@x"0x810145505AF198BF"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x09C3F751749320C7", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0xCB61D01D34DE401E",
	@x"0x810145505AF198BF"
})

return var_0_0
