local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEBCB4F08B53E8D58"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x83A7D7F1097803DE", false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0xFD857E1902D4BD5C"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1A92D7B703E5C7E0", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0xFD857E1902D4BD5C"
})

return var_0_0
