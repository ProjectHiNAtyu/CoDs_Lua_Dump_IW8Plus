local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFE42AE8EFCA57C70"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0xE71CAB19053F30BF",
				@x"0x419694A63C894128",
				@x"0x21AC7E84AB590450",
				@x"0xFE42AE8EFCA57C70"
			}, 0)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0xE71CAB19053F30BF",
					@x"0x419694A63C894128",
					@x"0x21AC7E84AB590450"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x185DFACC488B5A6B", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0xE71CAB19053F30BF",
	@x"0x419694A63C894128",
	@x"0x21AC7E84AB590450"
})

return var_0_0
